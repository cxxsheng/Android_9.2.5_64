.class public Lcom/tencent/tav/player/Player;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/IPlayer;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;,
        Lcom/tencent/tav/player/Player$AVPlayerActionAtItemEnd;,
        Lcom/tencent/tav/player/Player$PlayerStatus;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONFIG_STATIC_AUDIO_SYNC_ENABLE:Z = false

.field private static final DEFAULT_MAX_CACHE_SIZE:I = 0x3c

.field public static final TAG:Ljava/lang/String; = "PlayerThreadMain"

.field public static final TYPE_PROGRESS:I = 0x2

.field public static final TYPE_STATES:I = 0x1

.field public static final TYPE_VIEWPORT_UPDATE:I = 0x3

.field private static configStaticMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static time:Ljava/lang/String; = "time"


# instance fields
.field private actionAtItemEnd:Lcom/tencent/tav/player/Player$AVPlayerActionAtItemEnd;

.field private asset:Lcom/tencent/tav/asset/Asset;

.field private bgColor:I

.field private currentItem:Lcom/tencent/tav/player/PlayerItem;

.field private enableSync:Z

.field private errMsg:Lcom/tencent/tav/player/ErrorMsg;

.field private ignorePreparePosition:Z

.field private loop:Z

.field private mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

.field private mLastSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;

.field mMainHandler:Landroid/os/Handler;

.field private mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private mPlayThread:Lcom/tencent/tav/player/PlayerThread;

.field private mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

.field private mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

.field private mPlayingFlagFromApi:Z

.field private mPosition:Lcom/tencent/tav/coremedia/CMTime;

.field private mSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;

.field private muted:Z

.field private onCompositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

.field private playerLayer:Lcom/tencent/tav/player/PlayerLayer;

.field private rate:F

.field private volatile released:Z

.field private status:Lcom/tencent/tav/player/Player$PlayerStatus;

.field private videoThread:Landroid/os/HandlerThread;

.field private viewportUpdateListener:Lcom/tencent/tav/player/OnViewportUpdateListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/player/Player;->configStaticMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/player/PlayerItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/Player;-><init>(Lcom/tencent/tav/player/PlayerItem;Landroid/os/HandlerThread;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/player/PlayerItem;Landroid/os/HandlerThread;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    iput-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->loop:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->ignorePreparePosition:Z

    const/high16 v0, -0x1000000

    .line 7
    iput v0, p0, Lcom/tencent/tav/player/Player;->bgColor:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->enableSync:Z

    .line 9
    iput-object p2, p0, Lcom/tencent/tav/player/Player;->videoThread:Landroid/os/HandlerThread;

    .line 10
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    .line 12
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/player/Player;->asset:Lcom/tencent/tav/asset/Asset;

    .line 13
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {p1, p0}, Lcom/tencent/tav/player/PlayerItem;->start(Lcom/tencent/tav/player/Player;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getPlayerThreadMain()Lcom/tencent/tav/player/PlayerThread;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/player/PlayerItem;

    invoke-direct {v0, p1}, Lcom/tencent/tav/player/PlayerItem;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/tencent/tav/player/Player;-><init>(Lcom/tencent/tav/player/PlayerItem;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/player/Player;)Lcom/tencent/tav/player/OnCompositionUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/player/Player;->onCompositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized checkAndReady()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "main"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public static getPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/player/Player;->configStaticMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tav/player/Player;->configStaticMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/tav/player/Player$2;->$SwitchMap$com$tencent$tav$player$Player$PlayerStaticConfigKey:[I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget p0, v0, p0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static setPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/player/Player;->configStaticMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method bindLayer(Lcom/tencent/tav/player/PlayerLayer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->playerLayer:Lcom/tencent/tav/player/PlayerLayer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->bindLayer(Lcom/tencent/tav/player/PlayerLayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized currentStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public currentTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public declared-synchronized duration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->asset:Lcom/tencent/tav/asset/Asset;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public enAbleAudioFocus(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/tav/player/Player;->mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/tav/player/AudioFocusHelper;

    .line 8
    .line 9
    invoke-direct {p2, p1, p0}, Lcom/tencent/tav/player/AudioFocusHelper;-><init>(Landroid/content/Context;Lcom/tencent/tav/player/Player;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/tav/player/Player;->mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/player/AudioFocusHelper;->release()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/Player;->bgColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentItem()Lcom/tencent/tav/player/PlayerItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->enableSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Lcom/tencent/tav/player/ErrorMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->errMsg:Lcom/tencent/tav/player/ErrorMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGlViewport()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public declared-synchronized getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/Player;->rate:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getStatus()Lcom/tencent/tav/player/Player$PlayerStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->status:Lcom/tencent/tav/player/Player$PlayerStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoThread()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->videoThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->viewportUpdateListener:Lcom/tencent/tav/player/OnViewportUpdateListener;

    .line 20
    .line 21
    if-eqz v0, :cond_e

    .line 22
    .line 23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v1, p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 26
    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CGRect;->clone()Lcom/tencent/tav/coremedia/CGRect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/tav/player/OnViewportUpdateListener;->onViewportUpdate(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 66
    .line 67
    if-eqz p1, :cond_e

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_e

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_e

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/tav/player/Player;->loop:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->pause()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 117
    .line 118
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/tav/player/PlayerStatusMsg;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerStatusMsg;->getPlayerStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 127
    .line 128
    sget-object v4, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 129
    .line 130
    if-ne v0, v4, :cond_c

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 133
    .line 134
    if-eq v1, v0, :cond_7

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 137
    .line 138
    if-ne v1, v0, :cond_c

    .line 139
    .line 140
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->loop:Z

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    monitor-enter p0

    .line 145
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lcom/tencent/tav/player/PlayerThread;->hasMessage(I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_b

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/PlayerThread;->hasMessage(I)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 163
    .line 164
    const/4 v0, 0x4

    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/PlayerThread;->hasMessage(I)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 172
    .line 173
    const/16 v0, 0xb

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/PlayerThread;->hasMessage(I)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    cmp-long p1, v0, v4

    .line 205
    .line 206
    if-lez p1, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_9
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 228
    .line 229
    invoke-interface {p1, v0}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->play()V

    .line 233
    .line 234
    .line 235
    monitor-exit p0

    .line 236
    goto :goto_2

    .line 237
    :cond_b
    :goto_1
    monitor-exit p0

    .line 238
    goto :goto_2

    .line 239
    :catchall_0
    move-exception p1

    .line 240
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    throw p1

    .line 242
    :cond_c
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-interface {v0, v1}, Lcom/tencent/tav/player/IPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 252
    .line 253
    if-ne v0, v1, :cond_e

    .line 254
    .line 255
    new-instance v0, Lcom/tencent/tav/player/ErrorMsg;

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerStatusMsg;->getErrorMsg()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/player/ErrorMsg;-><init>(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lcom/tencent/tav/player/Player;->errMsg:Lcom/tencent/tav/player/ErrorMsg;

    .line 266
    .line 267
    :cond_e
    :goto_2
    return v3
.end method

.method public isIgnorePreparePosition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->ignorePreparePosition:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized isPlaying()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public declared-synchronized isReleased()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized pause()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->mPlayingFlagFromApi:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "main"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized play()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->currentTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->mPlayingFlagFromApi:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 42
    .line 43
    const-string/jumbo v1, "main"

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x1a

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 53
    .line 54
    const-string/jumbo v1, "main"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->mPlayingFlagFromApi:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tav/player/AudioFocusHelper;->requestFocus()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public declared-synchronized position()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerThread;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public prepare(Lcom/tencent/tav/player/PlayerPrepareListener;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    return-void
.end method

.method public readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x18

    .line 7
    .line 8
    const-string/jumbo v2, "readSnapShootBitmap"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public refresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->refresh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/tav/player/Player;->release(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release(Ljava/lang/Runnable;)V
    .locals 4

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    .line 7
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    const-string/jumbo v2, "main"

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    const-string/jumbo v2, "main"

    const/4 v3, 0x6

    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object v1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 10
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mAudioFocuser:Lcom/tencent/tav/player/AudioFocusHelper;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/player/AudioFocusHelper;->release()V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->release()V

    .line 14
    :cond_1
    iput-object v1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/tav/player/Player;->mPlayingFlagFromApi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public replaceCurrentItemWithPlayerItem(Lcom/tencent/tav/player/PlayerItem;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->position()Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/player/Player;->update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V
    .locals 1

    .line 4
    iget-boolean p2, p0, Lcom/tencent/tav/player/Player;->released:Z

    if-eqz p2, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mLastSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    iget-object p2, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    invoke-virtual {p2, p1}, Lcom/tencent/tav/player/PlayerThread;->updatePositionRightAway(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    iget-object p2, p0, Lcom/tencent/tav/player/Player;->mSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;

    const-string/jumbo p3, "main"

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2, p4, p3}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    return-void
.end method

.method public setAudioRevertCacheSamples(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioRevertCacheSamples(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAudioRevertMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setAudioRevertMode(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/Player;->bgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableSync(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/Player;->enableSync:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGetTavExtraListener(Lcom/tencent/tav/player/OnGetTavExtraListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    const-string/jumbo v2, "setGetTavExtraListener"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setIgnorePreparePosition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/Player;->ignorePreparePosition:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setLoop(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/tav/player/Player;->loop:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setOnCompositionUpdateListener(Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->onCompositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->currentTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tav/player/Player;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/tav/player/Player;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public setPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mPlayerListener:Lcom/tencent/tav/player/IPlayer$PlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRate(F)V
    .locals 1

    const/16 v0, 0x3c

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/player/Player;->setRate(FI)V

    return-void
.end method

.method public setRate(FI)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tav/player/Player;->setRate(FIZ)V

    return-void
.end method

.method public setRate(FIZ)V
    .locals 1

    if-nez p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    if-eq p3, v0, :cond_1

    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    if-eq p3, v0, :cond_1

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/tav/player/Player;->rate:F

    .line 5
    iget-object p3, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/tav/player/PlayerItem;->setRate(FI)V

    :cond_1
    return-void
.end method

.method public setRateAtTimeAndHostTime(FLcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerThread;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayerStatus:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerItem;->setVideoRevertMode(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setVideoThread(Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->videoThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method public setViewportUpdateListener(Lcom/tencent/tav/player/OnViewportUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->viewportUpdateListener:Lcom/tencent/tav/player/OnViewportUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setVolume(F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "main"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/tav/player/Player;->mPlayingFlagFromApi:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const-string/jumbo v2, "main"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/player/PlayerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/player/Player;->asset:Lcom/tencent/tav/asset/Asset;

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->updateDecoderTrack()V

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerThread;->updatePositionRightAway(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerThread;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    new-instance v2, Lcom/tencent/tav/player/UpdateCompositionMessage;

    iget-object v3, p0, Lcom/tencent/tav/player/Player;->onCompositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    invoke-direct {v2, p1, p2, v3}, Lcom/tencent/tav/player/UpdateCompositionMessage;-><init>(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V

    const-string/jumbo p1, "update clips"

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mLastSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/player/PlayerItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getAsset()Lcom/tencent/tav/asset/Asset;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/player/Player;->asset:Lcom/tencent/tav/asset/Asset;

    .line 15
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->updateDecoderTrack()V

    .line 16
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerThread;->updatePositionRightAway(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerThread;->removeMessages(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    new-instance v2, Lcom/tencent/tav/player/UpdateCompositionMessage;

    new-instance v3, Lcom/tencent/tav/player/Player$1;

    invoke-direct {v3, p0, p3}, Lcom/tencent/tav/player/Player$1;-><init>(Lcom/tencent/tav/player/Player;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V

    invoke-direct {v2, p1, p2, v3}, Lcom/tencent/tav/player/UpdateCompositionMessage;-><init>(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V

    const-string/jumbo p1, "update clips"

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/tav/player/Player;->mLastSeekTargetTimeUs:Lcom/tencent/tav/coremedia/CMTime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateAllProperties()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "main"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized updateAudioClipsProperties()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "main"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized updateAudioVolumeProperties()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "main"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized updateProperties()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "main"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public updateViewport(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/Player;->released:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->mPlayThread:Lcom/tencent/tav/player/PlayerThread;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-direct {v1, p1, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "main"

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x15

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public videoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->getPresentationSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    :goto_0
    return v0
.end method

.method public videoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player;->currentItem:Lcom/tencent/tav/player/PlayerItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->getPresentationSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    :goto_0
    return v0
.end method

.method public declared-synchronized waitForRelease(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
