.class public Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CODE_GL_INIT_FAILED:I = 0x2328

.field public static final CODE_INIT_PLAYER_FAILED:I = 0x232a

.field public static final CODE_PLAYER_START_FAILED:I = 0x232b

.field public static final CODE_PREPARE_FAILED:I = 0x2329

.field public static final CODE_PREPARE_FAILED_EMPTY_SOURCE:I = 0x232c

.field public static final STATE_COMPLETED:I = 0x8

.field public static final STATE_ERROR:I = 0x9

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSED:I = 0x4

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_PREPARED:I = 0x2

.field public static final STATE_PREPARING:I = 0x1

.field public static final STATE_SEEK_COMPLETED:I = 0x7

.field public static final STATE_STOPPED:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AlphaPlayer"


# instance fields
.field private mAsyncTaskHandler:Landroid/os/Handler;

.field private mAsyncTaskHandlerThread:Landroid/os/HandlerThread;

.field private mDataSource:Ljava/lang/String;

.field private volatile mInitSuccesed:Z

.field private final mInnerOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

.field private final mInnerOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

.field private final mInnerOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

.field private final mInnerOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

.field private mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

.field private mLoopPlay:Z

.field private mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

.field private mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

.field private mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

.field private mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

.field private mOutputMute:Z

.field private mPlayFailCode:I

.field private mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

.field private volatile mPlayerState:I

.field private mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

.field private mRendererInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

.field private mTargetPlaying:Z

.field private final onInnerCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

.field private final rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayerState:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mTargetPlaying:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInitSuccesed:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$2;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$4;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$4;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->onInnerCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$5;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$5;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRendererInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->initRenderer(Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListenerError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setPlayerState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mTargetPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mTargetPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->startPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1602(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mDataSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1700(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->prepare()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlayerState(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mLoopPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInitSuccesed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInitSuccesed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->initPlayerAndPrepare()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->prepare(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 2
    .line 3
    return-object p1
.end method

.method private ensureHandlerCreated()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->ensureHandlerThreadCreated()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandlerThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private ensureHandlerThreadCreated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandlerThread:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 11
    .line 12
    const-string/jumbo v1, "AlphaPlayer-Handler-Thread"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private executeTask(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->executeTask(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->ensureHandlerCreated()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mAsyncTaskHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    const-string/jumbo v0, "AlphaPlayer"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "executeTask failed"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private initMediaPlayer()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initMediaPlayer()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AlphaPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRendererInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getDecoderPlayer()Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "initMediaPlayer: create from decoder player: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRendererInfo:Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getDecoderType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 60
    .line 61
    const-string/jumbo v0, "initMediaPlayer: create ManualDecoderPlayer"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/SystemMediaPlayer;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/SystemMediaPlayer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 74
    .line 75
    const-string/jumbo v0, "initMediaPlayer: create SystemMediaPlayer"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setOnPreparedListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->onInnerCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setOnCompletionListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mInnerOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 112
    .line 113
    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setOnErrorListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setPlayerState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "initMediaPlayer() Throwable"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 133
    .line 134
    const/16 v0, 0x232a

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListenerError(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private initPlayerAndPrepare()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->initMediaPlayer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->prepare()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private isPlayerState(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayerState:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private notifyListener(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    goto :goto_1

    .line 10
    :pswitch_1
    iget p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayFailCode:I

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onError(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_2
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onComplete()V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_3
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onSeekComplete()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_4
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onStop()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_5
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onPause()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_6
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onStart()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getVideoWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getVideoHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mListener:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 56
    .line 57
    invoke-interface {v1, p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onPrepared(II)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private notifyListenerError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyListenerError code: "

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
    const-string/jumbo v1, "AlphaPlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayFailCode:I

    .line 26
    .line 27
    const/16 p1, 0x9

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setPlayerState(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->release()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private prepare()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "prepare() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayerState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AlphaPlayer"

    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlayerState(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mDataSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mDataSource:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setDataSource(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOutputMute:Z

    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setOutputMute(Z)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    iget-boolean v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mLoopPlay:Z

    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setLooping(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    new-instance v2, Landroid/view/Surface;

    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->getVideoTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setSurface(Landroid/view/Surface;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->prepareAsync()V

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setPlayerState(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x232c

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListenerError(I)V

    const-string/jumbo v0, "prepare() failed: data source not set!"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const/16 v2, 0x2329

    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListenerError(I)V

    const-string/jumbo v2, "checkPrepare failed"

    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private prepare(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$8;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$8;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setPlayerState(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayerState:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setPlayerState() "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AlphaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayerState:I

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListener(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private startPlay()V
    .locals 3

    .line 1
    const-string/jumbo v0, "start()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AlphaPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->start()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setPlayerState(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const-string/jumbo v2, "start failed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x232b

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->notifyListenerError(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getDuration()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    int-to-long v0, v0

    .line 33
    return-wide v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "AlphaPlayer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "getDuration failed"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    return-wide v0
.end method

.method public getPosition()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    int-to-long v0, v0

    .line 33
    return-wide v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "AlphaPlayer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "getPosition failed"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    return-wide v0
.end method

.method public declared-synchronized initRenderer(Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getSurface()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo v0, "AlphaPlayer"

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "initRenderer() "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getFormatType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;->COMPRESS:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/FormatType;

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/CompressAlphaTextureRenderer;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getSurface()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getScaleType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getRenderExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v2, v0

    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/CompressAlphaTextureRenderer;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v7, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getSurface()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getScaleType()Lcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->rendererStatusChangeListener:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/RendererInfo;->getRenderExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v0, v7

    .line 131
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;-><init>(Ljava/lang/Object;IILcom/tencent/ams/fusion/widget/alphaplayer/gl/ScaleType;Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    iput-object v7, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :goto_0
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :cond_3
    :goto_1
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    monitor-exit p0

    .line 142
    throw p1
.end method

.method public isCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlayerState(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public isPausing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlayerState(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->isPlayerState(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public pause(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "pause(), isClearSurface:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AlphaPlayer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$10;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$10;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AlphaPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "release()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$14;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$14;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public declared-synchronized releaseRenderer()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->onPause(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isRebuildRenderOnceSurfaceDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer;->finalize()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resume()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$11;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$11;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "seekTo() "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AlphaPlayer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$12;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$12;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "AlphaPlayer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "setDataSource with empty dataSource, prepare failed"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setLoopPlay() "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AlphaPlayer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mLoopPlay:Z

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$15;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$15;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnCompletionListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnErrorListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnInfoListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnPreparedListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOnSeekCompleteListener:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOutputMute(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setOutputMute() "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AlphaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOutputMute:Z

    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "setOutputMute() real"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, v0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public setSurfaceSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "setSurfaceSize w: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", h: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "AlphaPlayer"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mRenderer:Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/alphaplayer/gl/AlphaTextureRenderer;->setSurfaceSize(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setVolume(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "AlphaPlayer"

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "setVolume() index = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    cmpg-float v0, p1, v0

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOutputMute:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 67
    .line 68
    invoke-interface {v0, p1, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public setVolumeOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "AlphaPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setVolumeOff()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOutputMute:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public setVolumeOn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "AlphaPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setVolumeOn()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mOutputMute:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->mPlayer:Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-interface {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "startPlay()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$9;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$9;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AlphaPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->executeTask(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
