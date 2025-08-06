.class public final Lcom/tencent/gdtad/views/video/GdtVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;
    }
.end annotation


# static fields
.field private static final STATE_DESTROYED:I = 0x8

.field private static final STATE_ERROR:I = 0x7

.field private static final STATE_INITIALIZE_START:I = 0x1

.field private static final STATE_INITIALIZE_SUCCESS:I = 0x2

.field private static final STATE_PAUSED:I = 0x5

.field private static final STATE_PLAYING:I = 0x4

.field private static final STATE_STOPPED:I = 0x6

.field private static final STATE_VIDEO_PREPARED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GdtVideoView"


# instance fields
.field private mCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

.field private mCoverImgView:Lcom/tencent/image/URLImageView;

.field private mErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

.field private volatile mFirstLoopEndedOnce:Z

.field private final mHandler:Landroid/os/Handler;

.field private mInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

.field private volatile mIsLoopEnd:Z

.field private volatile mIsVideoViewVisible:Z

.field volatile mLastLoopEndTimeStampMs:Ljava/lang/Long;

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

.field private mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

.field private mTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

.field private volatile mUpdated:Z

.field private mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

.field private volatile mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private final mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

.field private volatile mVideoState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mFirstLoopEndedOnce:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsVideoViewVisible:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsLoopEnd:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mLastLoopEndTimeStampMs:Ljava/lang/Long;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 44
    .line 45
    new-instance p2, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportInitializeStart(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->initListeners()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->initPlayerSDK(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->initVideoReports()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/video/GdtVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/gdtad/views/video/GdtVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/ad/tangram/AdError;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyError(Lcom/tencent/ad/tangram/AdError;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->mappingErrorCode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyFirstFrameRendered()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mFirstLoopEndedOnce:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mFirstLoopEndedOnce:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1502(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsLoopEnd:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyFirstTimeLoopEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyCurrentLoopStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->initVideoViewOnMainThread(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->installPlayerSDKOnMainThread(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/gdtad/views/video/GdtVideoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->playOnMainThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->pauseOnMainThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->stopOnMainThread(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/gdtad/views/video/GdtVideoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->seekToOnMainThread(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->destroyOnMainThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->updateDataOnMainThread(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCoverImgView:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->initCoverImgView(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsVideoViewVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->doStartOnMainThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/gdtad/views/video/GdtVideoView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private canPlay()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "GdtVideoView"

    .line 5
    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "playOnMainThread player not ready : state = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "playOnMainThread failed : isPlaying "

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string/jumbo v0, "playOnMainThread failed : mVideoPlayer == null "

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "playOnMainThread player invalid : state = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 110
    :goto_2
    return v0
.end method

.method private destroyOnMainThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 68
    .line 69
    :cond_2
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->removeLifecycle()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private doStartOnMainThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/debug/a;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->hideCoverImg()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private hideCoverImg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$15;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$15;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initCoverImgView(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "initCoverImgView url :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GdtVideoView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCoverImgView:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCoverImgView:Lcom/tencent/image/URLImageView;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private initListeners()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$1;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$2;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$a;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$4;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$4;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$5;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 35
    .line 36
    return-void
.end method

.method private initPlayerSDK(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$6;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initVideoReports()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getPlayScene()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isDirectPlay()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0xc

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initVideoViewOnMainThread(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->observeLifecycle()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/View;

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    const-string/jumbo v3, "GdtVideoView"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroid/view/View;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getVideoDefaultBackgroundColor()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x6e

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "initVideo return mVideoPlayer == null"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 61
    .line 62
    const/16 v0, 0x136

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyError(Lcom/tencent/ad/tangram/AdError;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mPreparedListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mCompletionListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mTVideoNetInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mErrorListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mInfoListener:Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportInitializeSuccess(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->prepare()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    const-string/jumbo p1, "!mVideoView instanceof View)"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 131
    .line 132
    const/16 v0, 0x138

    .line 133
    .line 134
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyError(Lcom/tencent/ad/tangram/AdError;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private installPlayerSDKOnMainThread(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "installSDK"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$7;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$7;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static mappingErrorCode(I)I
    .locals 1

    .line 1
    const v0, 0xd59fe4

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0xd59ff1

    .line 7
    .line 8
    .line 9
    if-le p0, v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const v0, 0xd5c691

    .line 12
    .line 13
    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const v0, 0xd5c6b1

    .line 17
    .line 18
    .line 19
    if-le p0, v0, :cond_3

    .line 20
    .line 21
    :cond_1
    const v0, 0xd5eda1

    .line 22
    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const v0, 0xd5edaa

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const v0, 0xd614b1

    .line 32
    .line 33
    .line 34
    if-lt p0, v0, :cond_4

    .line 35
    .line 36
    const v0, 0xd614c6

    .line 37
    .line 38
    .line 39
    if-gt p0, v0, :cond_4

    .line 40
    .line 41
    :cond_3
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private notifyCompletion()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportFirstCompleted(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lmqq/util/WeakReference;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_1
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onCompletion()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_2
    return-void
.end method

.method private notifyCurrentLoopStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onCurrentLoopStart()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method private notifyError(Lcom/tencent/ad/tangram/AdError;I)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->showCoverImg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportError(Landroid/content/Context;Lcom/tencent/ad/tangram/AdError;IZLcom/tencent/ad/tangram/Ad;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lmqq/util/WeakReference;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v0, 0x0

    .line 85
    :goto_2
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onError(Lcom/tencent/ad/tangram/AdError;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_3
    return-void
.end method

.method private notifyFirstFrameRendered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onFirstFrameRendered()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method private notifyFirstTimeLoopEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmqq/util/WeakReference;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onFirstTimeLoopEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method private notifyPrepared()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportInitializeSuccess(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lmqq/util/WeakReference;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;->onVideoPrepared()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method private observeLifecycle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private pauseOnMainThread()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string/jumbo v2, "GdtVideoView"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "pause"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "can not pause, video is not playing"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :cond_3
    :goto_1
    const-string/jumbo v0, "pauseOnMainThread failed : player invalid"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private playOnMainThread()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->canPlay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->doStartOnMainThread()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private prepare()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getVid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "play url :"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "GdtVideoView"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x68

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const v0, 0x554d1f

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, v6, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getStartPositionMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-interface/range {v1 .. v6}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 94
    .line 95
    const/16 v1, 0x137

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v1, -0x80000000

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->notifyError(Lcom/tencent/ad/tangram/AdError;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private removeLifecycle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private seekToOnMainThread(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private showCoverImg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$14;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private stopOnMainThread(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string/jumbo v2, "GdtVideoView"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "stop"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mReportListener:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo p1, "can not pause, video is not playing"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :cond_3
    :goto_1
    const-string/jumbo p1, "stopOnMainThread failed : player invalid"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private updateData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$13;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateDataOnMainThread(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update data isPlaying :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " state :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GdtVideoView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    if-ne v0, v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "updateDataOnMainThread failed : player invalid"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-lt v0, v1, :cond_1

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoState:I

    .line 59
    .line 60
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 69
    .line 70
    :goto_0
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->resetAll()V

    .line 93
    .line 94
    .line 95
    :cond_5
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mUpdated:Z

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mFirstLoopEndedOnce:Z

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->prepare()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private updatePlayType(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0xb

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addVideoListener(Lmqq/util/WeakReference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const-string/jumbo p1, "GdtVideoView"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "addVideoListener failed, already added."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public click()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "click"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$12;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public getVideoDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Lifecycle onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pause(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->updatePlayType(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/gdtad/views/video/GdtVideoView$9;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$9;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public play(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->updatePlayType(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/gdtad/views/video/GdtVideoView$8;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$8;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeVideoListener(Lmqq/util/WeakReference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const-string/jumbo p1, "GdtVideoView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "removeVideoListener failed, not add yet."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public seekTo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seekTo :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$11;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView$11;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setVideoViewVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsVideoViewVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVolumeState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVolumOpen(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public stop(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mIsLoopEnd:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->updatePlayType(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/gdtad/views/video/GdtVideoView$10;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lcom/tencent/gdtad/views/video/GdtVideoView$10;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateFinishType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoReportInfo:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVoiceOn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView;->mVideoPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
