.class public Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sVideoPlaySDKInit:Lcom/tencent/mobileqq/videoplatform/api/a;


# instance fields
.field private bufferEndtime:J

.field private bufferStartTime:J

.field private mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

.field private mContext:Landroid/content/Context;

.field public mID:J

.field private mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

.field private mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

.field mScaleFullScreen:Z

.field public mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTPOptionalParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

.field private mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    iput-wide p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 61
    .line 62
    iput-boolean p6, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mScaleFullScreen:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->createVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->init()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->stopCheckPlayProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 2
    .line 3
    return-object p0
.end method

.method private createVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private doOnAllDownloadFinish()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnAllDownloadFinish."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onDownloadComplete(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private doOnBufferEnd()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnBufferEnd."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->bufferEndtime:J

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->bufferStartTime:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    cmp-long v6, v0, v4

    .line 33
    .line 34
    if-lez v6, :cond_1

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v7, v6, Lcom/tencent/mobileqq/videoplatform/QAReport;->totalBufferingDuration:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    add-long/2addr v7, v0

    .line 44
    iput-wide v7, v6, Lcom/tencent/mobileqq/videoplatform/QAReport;->totalBufferingDuration:J

    .line 45
    .line 46
    :cond_1
    iput-wide v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->bufferStartTime:J

    .line 47
    .line 48
    iput-wide v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->bufferEndtime:J

    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x6

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method private doOnBufferStart()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnBufferStart."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->bufferCount:J

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    add-long/2addr v1, v3

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->bufferCount:J

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->bufferStartTime:J

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x6

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method private doOnCurLoopEnd()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnCurLoopEnd."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onLoopBack(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private doOnDownProgressUpdate(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "doOnDownProgressUpdate, curDownSize =  "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 48
    .line 49
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onDownloadProgress(JJ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private doOnFirstFrameRendered()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnFirstFrameRendered."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstRenderTime:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstRenderTime:J

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onFirstFrameRendered(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private doOnVideoDecoderType(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "doOnVideoDecoderType."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-wide/16 v0, 0x66

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/16 p2, 0x66

    .line 29
    .line 30
    iput p2, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->lastTryDecoderMode:I

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    iput p2, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->isMediaCodec:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private doPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "play, mPlayer != null "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x6

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "play, mPlayer.isPausing() =  "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPausing()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->startPlayer()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "play, startPlayer() "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->openPlayer()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->createMediaPlayer()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->openPlayer()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public static getVideoPlaySDKInit()Lcom/tencent/mobileqq/videoplatform/api/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private declared-synchronized init()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method private logPlayDoNothing()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "play, do nothing."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "play, mPlayer.isPlaying() = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private declared-synchronized openPlayer()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "openPlayer "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/videoplatform/QAReport;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->openPlayerTime:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 49
    .line 50
    iget-wide v6, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mMaxPlayTimeMs:J

    .line 51
    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    cmp-long v2, v6, v8

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    iget-boolean v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-interface/range {v2 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(ZJJ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 71
    .line 72
    invoke-interface {v2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 78
    .line 79
    iget-boolean v2, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mTPOptionalParamList:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 92
    .line 93
    iget-boolean v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileID:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 114
    .line 115
    iget-wide v4, v4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mStartPlayPosMs:J

    .line 116
    .line 117
    invoke-interface {v2, v3, v0, v4, v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 121
    .line 122
    iput-wide v8, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mLastPlayPosMs:J

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "openPlayer, videoPath = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 159
    .line 160
    iget-object v4, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileID:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSavePath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCookies:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setCookies(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 180
    .line 181
    iget-wide v4, v4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mStartPlayPosMs:J

    .line 182
    .line 183
    invoke-interface {v2, v3, v0, v4, v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 187
    .line 188
    iput-wide v8, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mLastPlayPosMs:J

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 204
    .line 205
    array-length v3, v2

    .line 206
    const/4 v4, 0x0

    .line 207
    :goto_1
    if-ge v4, v3, :cond_3

    .line 208
    .line 209
    aget-object v5, v2, v4

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, " ; "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "openPlayer, mVideoParam.mSavePath = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 239
    .line 240
    iget-object v4, v4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSavePath:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, " urls = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_4
    :goto_2
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    monitor-exit p0

    .line 269
    throw v0
.end method

.method public static setVideoPlaySDKInit(Lcom/tencent/mobileqq/videoplatform/api/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private startCheckPlayProgress()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;-><init>(JLcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private declared-synchronized startPlayer()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->startCheckPlayProgress()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method private stopCheckPlayProgress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public addSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public captureCurFrame(JII)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "captuerCurFrame failed, mPlayer is null."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-wide v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    instance-of p2, p1, Landroid/view/TextureView;

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "captuerCurFrame failed, renderView is not TextureView."

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-wide v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;

    .line 111
    .line 112
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$1;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected changeState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "changeState() , newState = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/api/PlayerState;->getStateStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public declared-synchronized createMediaPlayer()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "createMediaPlayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "createMediaPlayer, mVideoParam is null."

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_3
    const/4 v0, 0x3

    .line 60
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 74
    .line 75
    invoke-static {v0, v2, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mScaleFullScreen:Z

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v1, 0x0

    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 94
    .line 95
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 114
    .line 115
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 119
    .line 120
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCaptureImageListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_5
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0

    .line 134
    throw v0
.end method

.method public getCurPostionMs()J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    const-string/jumbo v5, "getCurPlayingPos() error ."

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-wide v0
.end method

.method protected getLogId()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 25
    .line 26
    return-wide v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[VideoPlatForm]VideoPlayerProxy["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "][state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/api/PlayerState;->getStateStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public getVideoDurationMs()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v3, v1

    .line 36
    :goto_0
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFileTimeMs:J

    .line 45
    .line 46
    :cond_2
    return-wide v3
.end method

.method public getVideoParam()Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 20
    .line 21
    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 20
    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public isMute()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onCaptureImageSucceed() , id = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " , errCode = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1, v1, p3}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    int-to-long v3, p2

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onCaptureImageSucceed(), id = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, " , width = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " , height = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    int-to-long v3, p2

    .line 104
    const/4 v5, 0x1

    .line 105
    move v6, p3

    .line 106
    move v7, p4

    .line 107
    move-object v8, p5

    .line 108
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "onCompletion."

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/videoplatform/QAReport;->doReport(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->release(ZZ)V

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    monitor-enter p0

    .line 58
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "errorModule="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "errorType = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " , errorCode = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, " ,extraInfo = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "onError, "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x7

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 133
    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    iget-wide v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 137
    .line 138
    move v6, p2

    .line 139
    move v7, p3

    .line 140
    move v8, p4

    .line 141
    move-object v9, p5

    .line 142
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onPlayError(JIIILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iput p4, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->errCode:I

    .line 150
    .line 151
    iput p3, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->errType:I

    .line 152
    .line 153
    iput p2, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->errModule:I

    .line 154
    .line 155
    iput-object p5, p1, Lcom/tencent/mobileqq/videoplatform/QAReport;->errDetailInfo:Ljava/lang/String;

    .line 156
    .line 157
    :cond_2
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->release(ZZ)V

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    return v2

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p7, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    const/16 p1, 0x69

    .line 58
    .line 59
    if-eq p2, p1, :cond_7

    .line 60
    .line 61
    const/16 p1, 0x6c

    .line 62
    .line 63
    if-eq p2, p1, :cond_6

    .line 64
    .line 65
    const/16 p1, 0x73

    .line 66
    .line 67
    if-eq p2, p1, :cond_5

    .line 68
    .line 69
    const/16 p1, 0xc9

    .line 70
    .line 71
    if-eq p2, p1, :cond_4

    .line 72
    .line 73
    const/16 p1, 0xcf

    .line 74
    .line 75
    if-eq p2, p1, :cond_3

    .line 76
    .line 77
    const/16 p1, 0x70

    .line 78
    .line 79
    if-eq p2, p1, :cond_2

    .line 80
    .line 81
    const/16 p1, 0x71

    .line 82
    .line 83
    if-eq p2, p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnBufferEnd()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnBufferStart()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnDownProgressUpdate(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnAllDownloadFinish()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnVideoDecoderType(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnCurLoopEnd()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doOnFirstFrameRendered()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return v1
.end method

.method public onSDKInited(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onSDKInited, isSucceed =  "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$6;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$6;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnUIThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "onSeekComplete"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "onSurfaceDestroy() "

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mCallback:Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;->onSurfaceDestroy(J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->release(ZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onVideoPrepared, mPlayer == null ? "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x5

    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x3

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "onVideoPrepared, startPlayer."

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->startPlayer()V

    .line 92
    .line 93
    .line 94
    :cond_5
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "pause"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x5

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x3

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 v0, 0x6

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public pauseDownload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pauseDownload()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public declared-synchronized play()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "play"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->addSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "play, sdk not ready, return."

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x4

    .line 78
    if-eq v0, v1, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x5

    .line 87
    if-eq v0, v1, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x3

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->doPlay()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->logPlayDoNothing()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :goto_1
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit p0

    .line 110
    throw v0
.end method

.method public release(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "releasePlayer"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "has released, do nothing."

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->stopCheckPlayProgress()V

    .line 86
    .line 87
    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mReporter:Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    xor-int/2addr p2, v1

    .line 94
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/videoplatform/QAReport;->doReport(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoView:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p2, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;

    .line 105
    .line 106
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->removeSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method

.method public resumeDownload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->resumeDownload()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    :cond_1
    return-void
.end method

.method public seekTo(II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    :cond_1
    return-void
.end method

.method public setID(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayPgsChecker:Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/PlayProgressChecker;->setId(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSubtitleDataListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSubtitleDataListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setPlayerOptionalParamList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mTPOptionalParamList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mVideoParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 17
    .line 18
    return-void
.end method
