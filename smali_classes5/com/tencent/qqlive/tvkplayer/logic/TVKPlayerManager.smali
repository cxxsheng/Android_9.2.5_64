.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
.implements Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;
.implements Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;
    }
.end annotation


# static fields
.field private static final API_AD_CALL_BACK_LOG_PREFIX:Ljava/lang/String; = "ad manager callback : "

.field private static final API_CALL_BACK_LOG_PREFIX:Ljava/lang/String; = "asset player callback : "

.field private static final API_CALL_LOG_PREFIX:Ljava/lang/String; = "api call : "

.field private static final METHOD_SIGNATURE_ADD_TRACK:Ljava/lang/String; = "addTrack(int, String, String): void"

.field private static final METHOD_SIGNATURE_DESELECT_TRACK:Ljava/lang/String; = "deselectTrack(int): void"

.field private static final METHOD_SIGNATURE_ON_CLICK_PAUSE1:Ljava/lang/String; = "onClickPause(): void"

.field private static final METHOD_SIGNATURE_ON_CLICK_PAUSE2:Ljava/lang/String; = "onClickPause(ViewGroup): void"

.field private static final METHOD_SIGNATURE_ON_SKIP_AD_RESULT:Ljava/lang/String; = "onSkipAdResult(boolean): void"

.field private static final METHOD_SIGNATURE_PAUSE:Ljava/lang/String; = "pause(): void"

.field private static final METHOD_SIGNATURE_RELEASE:Ljava/lang/String; = "release(): void"

.field private static final METHOD_SIGNATURE_SELECT_TRACK:Ljava/lang/String; = "selectTrack(int): void"

.field private static final METHOD_SIGNATURE_SET_LOOPBACK:Ljava/lang/String; = "setLoopback(boolean): void"

.field private static final METHOD_SIGNATURE_SET_LOOPBACK_WITH_POSITION:Ljava/lang/String; = "setLoopback(boolean, long, long): void"

.field private static final METHOD_SIGNATURE_SET_OUTPUT_MUTE:Ljava/lang/String; = "setOutputMute(boolean): boolean"

.field private static final METHOD_SIGNATURE_SKIP_AD:Ljava/lang/String; = "skipAd(): void"

.field private static final METHOD_SIGNATURE_START:Ljava/lang/String; = "start(): void"

.field private static final METHOD_SIGNATURE_STOP:Ljava/lang/String; = "stop(): void"

.field private static final METHOD_SIGNATURE_UPDATE_VIDEO_VIEW:Ljava/lang/String; = "updatePlayerVideoView(ITVKDrawableContainer): void"

.field public static final synthetic d:I

.field private static final sNumberOfUnreleasedPlayers:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mAdIsDownloadDone:Z

.field private mAdListener:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

.field private mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

.field private mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

.field private mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

.field private mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

.field private volatile mCurrentPositionMs:J

.field private volatile mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

.field private final mEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;

.field private mFlowId:Ljava/lang/String;

.field private mGlobalEventChangeListener:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;

.field private final mHandlerThread:Landroid/os/HandlerThread;

.field private mHasPostPrepared:Z

.field private mHasPostPreparing:Z

.field private volatile mHlsTagInfo:Ljava/lang/String;

.field private mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;

.field private mIsBuffering:Z

.field private mIsOnePlayerNeedRestore:Z

.field private mIsPauseBeforeMidAdPlay:Z

.field private mIsPauseBySdkInternalAD:Z

.field private mIsPermissionTimeOut:Z

.field private mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLooper:Landroid/os/Looper;

.field private mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

.field private final mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

.field private mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

.field private mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private final mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

.field private mSkipEndPositionMs:J

.field private mStartPauseFinishCount:I

.field private mStartPositionMs:J

.field private mStateKeeperListener:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

.field private final mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTimerTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->sNumberOfUnreleasedPlayers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdIsDownloadDone:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBeforeMidAdPlay:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPermissionTimeOut:Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsOnePlayerNeedRestore:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBySdkInternalAD:Z

    .line 12
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 13
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHlsTagInfo:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsBuffering:Z

    .line 16
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;-><init>()V

    iput-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 17
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;

    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;-><init>()V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;->initPlayerStartTimeMs:J

    .line 19
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->sNumberOfUnreleasedPlayers:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    invoke-direct {v5, p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 21
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    const-string/jumbo v6, "PlayerManager"

    invoke-direct {p1, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "TVKPlayerManager create. Currently unreleased player(s)="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {p1, v4, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "api call : Create TVKPlayerManager: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getInstanceID()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", version: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKVersion;->getPlayerVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    .line 25
    invoke-interface {p1, v4, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 27
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;

    invoke-direct {p2, p0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;)V

    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mGlobalEventChangeListener:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;

    .line 28
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    move-result-object p2

    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mGlobalEventChangeListener:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;

    invoke-virtual {p2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->addEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 29
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    move-result-object p2

    const-string/jumbo v4, "TVKWorker"

    sget v6, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->default_tvk_work_thread_priority:I

    invoke-virtual {p2, v4, v6}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainHandleThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 30
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLooper:Landroid/os/Looper;

    .line 31
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;

    invoke-direct {v6, p0, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Landroid/os/Looper;)V

    iput-object v6, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;

    .line 32
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->initConfigAndPluginAsync()V

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;->initAssetPlayerStartTimeMs:J

    .line 34
    invoke-direct {p0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->initAssetPlayer(Landroid/os/Looper;)V

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;->initAssetPlayerEndTimeMs:J

    .line 36
    new-instance p3, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;

    invoke-direct {p3, p0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;)V

    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdListener:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 37
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;

    invoke-static {p0, p3, v6}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->hookAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;)V

    .line 38
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    invoke-direct {p0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    move-object v2, p3

    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    :cond_0
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdListener:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 39
    invoke-static {v5, v2, p3, v4}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->createAdManager(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 40
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 41
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    move-result-object p3

    if-eqz p3, :cond_1

    const-string/jumbo v2, "quality_report_da_v"

    .line 42
    invoke-interface {p3, v5, v2}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;->createQualityReport(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 43
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->registerObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 44
    sget-boolean p3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_worker_thread_looper_hung_detection:Z

    if-eqz p3, :cond_2

    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "register looper of worker thread "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " to detector"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    sget-wide p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->worker_thread_looper_hung_timeout_ms:J

    new-instance p3, Lcom/tencent/qqlive/tvkplayer/logic/a;

    invoke-direct {p3, p0}, Lcom/tencent/qqlive/tvkplayer/logic/a;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    invoke-static {v4, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->registerLooper(Landroid/os/Looper;JLcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;)V

    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v3, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$InitPlayerParam;->initPlayerEndTimeMs:J

    const/16 p1, 0x2710

    .line 48
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->timingTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBeforeMidAdPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBeforeMidAdPlay:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStateKeeperListener:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->handleAbTestInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1502(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->callOnErrorCB(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->stopPositionTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->exitPlaying()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->initPlugin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->notifyOnCompletion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPermissionTimeOut:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2102(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPermissionTimeOut:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->notifyPermissionTimeOut()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2302(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2902(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$3000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdIsDownloadDone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdIsDownloadDone:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->prepareAssetPlayerWhenPreAdDownloaded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->prepareAssetPlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->notifyVideoPreparedAfterPreAdFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->handlePreAdError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBySdkInternalAD:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3502(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPauseBySdkInternalAD:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsOnePlayerNeedRestore:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsOnePlayerNeedRestore:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->lambda$new$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callOnErrorCB(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "callOnErrorCB = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getCurrentPosition()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mPlayedTimeMs:J

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mAdType:I

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$PlayErrorParam;-><init>(Lcom/tencent/qqlive/tvkplayer/api/TVKError;Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x277c

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->setError(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->exitPlaying()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private changeAdManagerWhenOpenMediaPlayer(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_ad_on:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string/jumbo v0, "ad_close"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "false"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "true"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 29
    .line 30
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->unloadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->release()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdListener:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLooper:Landroid/os/Looper;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->createAdManager(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 82
    .line 83
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->unloadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->reset()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->release()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->createAdManagerEmpty(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-void
.end method

.method private exitPlaying()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->resetAll()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPrioritySetter;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private exposeAbTestInfoWhenOpenMediaPlayer()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getTabPolicyId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getTabExpName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getTabExpName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getTabPolicyId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;

    .line 47
    .line 48
    const/16 v2, 0xd4

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;-><init>(IJJLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->handleAbTestInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private generateFlowId()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;->getAssetType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x10000

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKOnlineVodXmlAsset;->getFlowId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 57
    .line 58
    const/16 v1, 0x32

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->setFlowID(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private handleAbTestInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd4
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Handling AB test info: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 34
    .line 35
    const/16 v1, 0x54

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AbTestParam;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AbTestParam;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/Map;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AbTestParam;->abTestInfo:Ljava/util/Map;

    .line 52
    .line 53
    const/16 p1, 0x3c92

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private handleAudioDecoderMode(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x72
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int p1, v0

    .line 4
    const/16 v0, 0x3b61

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleAudioTrackSwitchDone(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7e
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PLAYER_BASE_SWITCH_AUDIOTRACK_DONE, audio track : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchAudioTrackDoneParam;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchAudioTrackDoneParam;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchAudioTrackDoneParam;->audioTrack:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0x3dbb

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 44
    .line 45
    const/16 v1, 0x3c

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private handleAudioTrackSwitchStart(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x20c
        }
    .end annotation

    .line 1
    const/16 v0, 0x3db8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x3b

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private handleCGIRequest()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x208
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoRequestParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoRequestParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x27d8

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleCGIResponse(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x209
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$GetVInfoResponseParam;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 12
    .line 13
    const/16 p1, 0x27d9

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "should not happen, param.extra="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private handleCdnInfoUpdate(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xcc
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;->url:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;->cdnIp:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;->cdnUIp:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchCDNEventParam;->errorStr:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    const/16 p1, 0x3c8e

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private handleCommonMsg(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap;->convertToPlayerMsg(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private handleDetectedMultiNetworkCardAndLowSpeed(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x21a
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v1, "download proxy notify detected multi-network card, and now in low speed"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 13
    .line 14
    const/16 v0, 0x59

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private handleDownloadProgressUpdate(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xcf
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setDownloadSpeedbps(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setDownloadBytes(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setFileTotalBytes(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setAvailablePositionMs(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/16 p1, 0x3c91

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 55
    .line 56
    const/16 v1, 0x61

    .line 57
    .line 58
    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private handleDownloadStatusUpdate(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xce
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 8
    .line 9
    const/16 v0, 0x3c8f

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private handleFirstVideoDecoderStart()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x67
        }
    .end annotation

    .line 1
    const/16 v0, 0x3f48

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleFirstVideoRenderEnd()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x69
        }
    .end annotation

    .line 1
    const/16 v0, 0x3f49

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 8
    .line 9
    const/16 v2, 0x3e

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleHdrInfoChanged(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd9
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int v4, v0

    .line 4
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 5
    .line 6
    long-to-int v5, v0

    .line 7
    const/16 v3, 0x32cd

    .line 8
    .line 9
    const-string/jumbo v6, ""

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p0

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleHighDropRateInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd5
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x5c

    .line 16
    .line 17
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x4204

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private handleIsUseProxy(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd2
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x32cc

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleLowFrameRateInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd6
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x5b

    .line 16
    .line 17
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x4205

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private handleMediaLabVRLatencyInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd8
        }
    .end annotation

    .line 1
    const/16 v1, 0x4206

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    iget-wide v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 7
    .line 8
    long-to-int v3, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private handleMultiNetworkCardStateChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x21b
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download proxy use multi-network card state: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 38
    .line 39
    const/16 v1, 0x5a

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private handleOnAdaptiveSwitchDefDone()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x200
        }
    .end annotation

    .line 1
    const/16 v0, 0x2a32

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 8
    .line 9
    const/16 v2, 0x43

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleOnAdaptiveSwitchDefStart(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x1ff
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;->isAuto:Z

    .line 11
    .line 12
    iput v0, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;->switchDefinitionType:I

    .line 13
    .line 14
    const/16 v0, 0x2a30

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 20
    .line 21
    const/16 v1, 0x42

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleOnCreatePlayerEnd(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7c
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CreatePlayerDoneParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CreatePlayerDoneParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CreatePlayerDoneParam;->mPlayerType:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CreatePlayerDoneParam;->mErrorCode:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$CreatePlayerDoneParam;->mReason:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v1, 0x2775

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 26
    .line 27
    long-to-int p1, v1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x1f

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private handleOnEndBuffer()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x71
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsBuffering:Z

    .line 3
    .line 4
    const/16 v0, 0x2780

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleOnReadyToAdaptiveSwitchDef()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x216
        }
    .end annotation

    .line 1
    const/16 v0, 0x29cc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleOnReadyToSwitchDef()V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x20b
        }
    .end annotation

    .line 1
    const/16 v0, 0x29cc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleOnStartBuffer(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x70
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsBuffering:Z

    .line 3
    .line 4
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartBufferingParam;

    .line 5
    .line 6
    invoke-direct {v6}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartBufferingParam;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x277f

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 12
    .line 13
    long-to-int v3, v0

    .line 14
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 15
    .line 16
    long-to-int v4, v0

    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 25
    .line 26
    const/16 v0, 0x15

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private handleOnSwitchDefDone(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x6f
        }
    .end annotation

    .line 1
    const/16 v0, 0x2a32

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 17
    .line 18
    const/16 v0, 0x2b

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private handleOnSwitchDefStart(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x20a
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;->isAuto:Z

    .line 11
    .line 12
    iput v0, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SwitchDefinitionParam;->switchDefinitionType:I

    .line 13
    .line 14
    const/16 v3, 0x2a30

    .line 15
    .line 16
    invoke-direct {p0, v3, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long p1, v3, v5

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 34
    .line 35
    const/16 v0, 0x2e

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private handlePreAdError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p2, v0, :cond_4

    .line 13
    .line 14
    :cond_1
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mAdType:I

    .line 20
    .line 21
    iget-wide v0, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;->playTime:J

    .line 22
    .line 23
    iput-wide v0, p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mPlayedTimeMs:J

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->errorCode:Ljava/lang/String;

    .line 30
    .line 31
    const/16 p1, 0x2907

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 38
    .line 39
    const/16 v0, 0x31

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p4, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;->vipNoAd:Z

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    const-string/jumbo p4, "start, notify ui skip ad for vip"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v1, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p2, p4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 64
    .line 65
    const/16 p4, 0x19

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, p0, p4, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;-><init>()V

    .line 77
    .line 78
    .line 79
    iput p1, p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;->mAdType:I

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p2, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;->mErrorCode:Ljava/lang/String;

    .line 86
    .line 87
    const/16 p1, 0x283e

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->notifyVideoPreparedAfterPreAdFinish()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private handlePrivateHlsM3u8TAG(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7b
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0x3ee4

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "EXT-X-PROGRAM-DATE-TIME"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHlsTagInfo:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 28
    .line 29
    const/16 v1, 0x35

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private handleProtocolUpdate(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xcd
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$DownLoadProtocolInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$DownLoadProtocolInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$DownLoadProtocolInfo;->protocolName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$DownLoadProtocolInfo;->protocolVersion:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    const/16 p1, 0x3c90

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private handleProxyAuthenticationFailed(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x221
        }
    .end annotation

    .line 1
    const/16 p1, 0x4207

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleRenderTimeout(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x87
        }
    .end annotation

    .line 1
    const/16 v1, 0x420a

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    iget-wide v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 7
    .line 8
    long-to-int v3, v3

    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleSetAudioTrackUrlToPlayer(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x20d
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;->getAudioTrackFromTrackInfo(Ljava/lang/String;[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x3dba

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private handleSetDecoderMode(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x73
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 2
    .line 3
    long-to-int p1, v0

    .line 4
    const/16 v0, 0x3bc4

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleSubtitleSelEnd(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x80
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SubtitleLoadEndParam;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SubtitleLoadEndParam;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$SubtitleLoadEndParam;->errorCode:Ljava/lang/String;

    .line 22
    .line 23
    const/16 p1, 0x413d

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleSubtitleSelStart(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7f
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x413c

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSubTitleList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSubTitleList()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getLang()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getLang()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    :cond_3
    move-object v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    new-array v3, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v4, "netvideoinfo is null or not has subtitle list"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKTrackUtils;->getSubtitleFromTrackInfos(Ljava/lang/String;[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_6
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private handleSwitchPlayerEnd()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x1fc
        }
    .end annotation

    .line 1
    const/16 v0, 0x3d56

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 8
    .line 9
    const/16 v2, 0x2f

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleSwitchPlayerStart(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xc8
        }
    .end annotation

    .line 1
    const/16 v0, 0x3d55

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private handleUpdateAdaptiveDefinitionState(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x21e
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    const/16 v0, 0x2a33

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleVideoSeiInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x84
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0x3ee5

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 9
    .line 10
    const/16 v1, 0x52

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initAssetPlayer(Landroid/os/Looper;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;-><init>(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->setDebugTrackingEventReporter(Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 34
    .line 35
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/qqlive/tvkplayer/hook/TVKReportHookCallback;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->hookQQLiveAssetPlayer(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->createPlayerState()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->hookQQLiveAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLooper:Landroid/os/Looper;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->createAssetPlayer(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private initConfigAndPluginAsync()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLooper:Landroid/os/Looper;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initPlugin()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 14
    .line 15
    const-string/jumbo v3, "quality_report_feitian"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;->createQualityReport(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 32
    .line 33
    const-string/jumbo v3, "quality_report_live_period"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;->createQualityReport(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/report/api/TVKReportFactoryCreator;->getReportFactory()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 50
    .line 51
    const-string/jumbo v3, "quality_report_medialabvr"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;->createQualityReport(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 75
    .line 76
    check-cast v2, Landroid/view/ViewGroup;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/api/TVKLogoPluginFactory;->createLogoPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/security/api/TVKSecurityPluginFactory;->createSecurityPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 111
    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Landroid/view/ViewGroup;

    .line 114
    .line 115
    :cond_2
    invoke-static {v1, v3}, Lcom/tencent/qqlive/tvkplayer/logo/api/TVKLogoPluginFactory;->createOverlayLogoPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->loadPlugin(Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private invalidCallSeekTo()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 18
    .line 19
    aput-object v4, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 23
    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 28
    .line 29
    aput-object v4, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 33
    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v3

    .line 41
    return v0
.end method

.method private invalidCallSwitchDefinition()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 18
    .line 19
    aput-object v4, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 23
    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 28
    .line 29
    aput-object v4, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 33
    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 38
    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/2addr v0, v3

    .line 46
    return v0
.end method

.method private isUseSurfaceView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Landroid/view/SurfaceView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    return v1
.end method

.method private isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 2
    .line 3
    return p1
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_worker_thread_looper_hung_detail_info:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    const/16 v0, 0x4209

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private notifyOnCompletion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private notifyPermissionTimeOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->hasOnPermissionTimeoutLis()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->notifyOnCompletion()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private notifyVideoPreparedAfterPreAdFinish()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyVideoPreparedAfterPreAdFinish, state="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v3, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 35
    .line 36
    aput-object v4, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 45
    .line 46
    const-string/jumbo v1, "playVideoAfterPreAdFinish, cgied state, start prepared main video"

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->prepareAssetPlayer()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 60
    .line 61
    new-array v3, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 64
    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-interface {v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 74
    .line 75
    const-string/jumbo v1, "notifyVideoPreparedAfterPreAdFinish, cging state, wait for assetPlayer cgied notify, continue"

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 86
    .line 87
    new-array v3, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 90
    .line 91
    aput-object v4, v3, v2

    .line 92
    .line 93
    invoke-interface {v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "notifyVideoPreparedAfterPreAdFinish, player state is preparing, ready to play, mHasPostPreparing:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v4, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 131
    .line 132
    const-string/jumbo v3, "post video preparing"

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    new-array v3, v3, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 153
    .line 154
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 155
    .line 156
    aput-object v4, v3, v2

    .line 157
    .line 158
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 159
    .line 160
    aput-object v4, v3, v1

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 164
    .line 165
    aput-object v5, v3, v4

    .line 166
    .line 167
    invoke-interface {v0, v3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "notifyVideoPreparedAfterPreAdFinish, player state is one of prepared/started/paused, video valid, mHasPostPrepared:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-array v4, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 205
    .line 206
    const-string/jumbo v3, "post video prepared"

    .line 207
    .line 208
    .line 209
    new-array v2, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStateKeeperListener:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 230
    .line 231
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 232
    .line 233
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 234
    .line 235
    aput-object v3, v1, v2

    .line 236
    .line 237
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 244
    .line 245
    const-string/jumbo v1, "notifyVideoPreparedAfterPreAdFinish, asset player might already reset, ignore it!"

    .line 246
    .line 247
    .line 248
    new-array v2, v2, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "notifyVideoPreparedAfterPreAdFinish, should not enter this state:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-array v2, v2, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_0
    return-void
.end method

.method private pauseWithIsAllowShowPauseAd(ZLandroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->updateUserInfoActivelyForAd()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 42
    .line 43
    const-string/jumbo v1, "pause video"

    .line 44
    .line 45
    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getCurrentPosition()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pause()V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x2778

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move v3, p1

    .line 72
    move-object v6, p2

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 78
    .line 79
    const-string/jumbo p2, "api call : pauseWithIsAllowShowPauseAd, invalid api call"

    .line 80
    .line 81
    .line 82
    new-array v0, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->pauseAd()Z

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method private prepareAssetPlayer()V
    .locals 2

    .line 1
    const/16 v0, 0x2774

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->prepare()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private prepareAssetPlayerWhenPreAdDownloaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    const-string/jumbo v2, "live play don\'t prepare asset player in advance when preAd downloaded"

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_allow_prepare_player_when_pre_ad_downloaded:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    const-string/jumbo v2, "start prepare asset player in advance when preAd downloaded"

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->prepareAssetPlayer()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private printState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "assetPlayer state:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "; ad type:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", ad state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adStateString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->sendEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private pushEvent(ILjava/lang/Object;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private pushOpenEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mDefinition:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mFlowId:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mSkipEndPositionMs:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mSkipEndPositionMs:J

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStartPositionMs:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mSkipStartPositionMs:J

    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$OpenMediaParam;->mSourceUrl:Ljava/lang/String;

    .line 29
    .line 30
    const/16 p1, 0x2715

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private pushSeekEvent(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartSeekParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartSeekParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartSeekParam;->mSeekFromPositionMs:J

    .line 9
    .line 10
    int-to-long v1, p1

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartSeekParam;->mSeekToPositionMs:J

    .line 12
    .line 13
    const/16 p1, 0x277d

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private resetAll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->reset()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2ee1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdIsDownloadDone:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->stopPositionTimer()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsPermissionTimeOut:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsBuffering:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->reset()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private resetForOpenMedia()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPreparing:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHasPostPrepared:Z

    .line 5
    .line 6
    return-void
.end method

.method private setUpCommonParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setQQ(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;->isVip()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setIsVIP(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setQQ(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->setIsVIP(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isVip()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "1"

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo v0, "0"

    .line 43
    .line 44
    .line 45
    :goto_1
    const-string/jumbo v1, "qq_is_vip"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mFlowId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setFlowId(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private startPositionTimer()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->stopPositionTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "startPositionTimer"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/logic/b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/logic/b;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->position_polling_time_interval_ms:I

    .line 31
    .line 32
    int-to-long v5, v0

    .line 33
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    return-void
.end method

.method private stopPositionTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "stopPositionTimer"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTimerTask:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private timingTask()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->position_polling_time_interval_ms:I

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->updatePlayTime(IJ)V

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 13
    .line 14
    const/16 v4, 0x3e80

    .line 15
    .line 16
    sget v5, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->position_polling_time_interval_ms:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private updatePlayTime(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mIsBuffering:Z

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    int-to-long v0, p1

    .line 35
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 40
    .line 41
    cmp-long p2, p2, v0

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private updateUserInfoActivelyForAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->addPlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->addReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTrack(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "api call : addTrack , do nothing here"

    invoke-interface {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public addTrack(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "api call : addTrack"

    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->addTrackInfo(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/16 p1, 0x413e

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/dtreport/IDtReport;->bindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public captureImageInTime(II)I
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : captureImageInTime, width:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", height:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->captureImageInTime(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public connectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : connectPostProcessor"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->connectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public deselectTrack(I)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : deselectTrack, track index:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->deselectTrack(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public disconnectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : disconnectPostProcessor"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->disconnectPostProcessor(Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKPostProcessor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public enablePlayerCallbackInterception(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->enableCallbackInterception(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAdCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAdState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAdStatus()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdStatus()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAudioFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : getAudioFxProcessor"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getAudioFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKAudioFxProcessor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getAvailablePositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getBufferPercent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getBufferPercent()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getCurNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mCurrentPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadSpeed(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getDownloadSpeed(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHlsTagInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHlsTagInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getSafeString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputMute()Z
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "setOutputMute(boolean): boolean"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getOutputMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayedTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayTimeMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method public getRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "stop(): void",
            "release(): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "selectTrack(int): void",
            "deselectTrack(int): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : getSelectedTrack, track type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getSelectedTrack(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public declared-synchronized getStartPauseSem()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStartPauseFinishCount:I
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

.method public getStreamDumpInfo()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : getStreamDumpInfo"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getStreamDumpInfo()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getSubtitleRendererController()Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getSubtitleRendererController()Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTVKTPPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;->getTVKTPPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "addTrack(int, String, String): void",
            "selectTrack(int): void",
            "deselectTrack(int): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : getTrackInfo"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getTrackInfo()[Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getVideoFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : getVideoFxProcessor"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getVideoFxProcessor()Lcom/tencent/qqlive/tvkplayer/api/postprocess/ITVKVideoFxProcessor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getVideoHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoRotation()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getVideoRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getVideoView()Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "updatePlayerVideoView(ITVKDrawableContainer): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->getVideoWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized increaseStartPauseSem()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStartPauseFinishCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStartPauseFinishCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public isLoopBack()Z
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "setLoopback(boolean): void",
            "setLoopback(boolean, long, long): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isLoopBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPaused()Z
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "start(): void",
            "pause(): void",
            "stop(): void",
            "release(): void",
            "onClickPause(): void",
            "onClickPause(ViewGroup): void",
            "skipAd(): void",
            "onSkipAdResult(boolean): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->isPaused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isPlaying()Z
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
        waitApiSignatures = {
            "start(): void",
            "pause(): void",
            "stop(): void",
            "release(): void",
            "onClickPause(): void",
            "onClickPause(ViewGroup): void",
            "skipAd(): void",
            "onSkipAdResult(boolean): void"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public onClickPause()V
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->onClickPause(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onClickPause(Landroid/view/ViewGroup;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : onClickPause, (parentViewGroup == null):"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pauseWithIsAllowShowPauseAd(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public onEvent(IIILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iput p1, p4, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p2, p4, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iput p3, p4, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    iput-object p5, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mEventHandler:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$EventHandler;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : onKeyEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->onKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public onRealTimeInfoChange(ILjava/lang/Object;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : onRealTimeInfoChange, infoKey:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->onRealTimeInfoChange(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x40a6

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move v3, p1

    .line 45
    move-object v6, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSkipAdResult(Z)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : onSkipAdResult:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->skipAd()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 11
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TVKPlayerManager open. Currently unreleased player(s)="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->sNumberOfUnreleasedPlayers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->increaseSequence()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->setUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mBasicInfoCollector:Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKBasicPlayInfoCollector;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipStartPositionMs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getSkipEndPositionMs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-wide v5, v3

    .line 78
    :goto_0
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "api call : openMediaPlayer, definition:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ", startPositionMilsec:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ", skipEndMilsec:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-array v9, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v10, "[TVKMainStep:openMediaPlayer]"

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, v10, v8, v9}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_1

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "OpenMediaPlayer fail, because unAuthorized or authorized failed:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->getKeyStateDescription()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-array p3, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/api/TVKError;

    .line 160
    .line 161
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKCommonErrorCodeUtil$MODULE;->PLAY_QQLIVE_ASSET_ERR:I

    .line 162
    .line 163
    const p3, 0x1b19d

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;-><init>(II)V

    .line 167
    .line 168
    .line 169
    long-to-int p2, v3

    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKError;->setPositionMs(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->callOnErrorCB(Lcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    new-array v8, v8, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 181
    .line 182
    sget-object v9, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 183
    .line 184
    aput-object v9, v8, v2

    .line 185
    .line 186
    const/4 v9, 0x1

    .line 187
    sget-object v10, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STOPPED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 188
    .line 189
    aput-object v10, v8, v9

    .line 190
    .line 191
    invoke-interface {v7, v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_2

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo p3, "OpenMediaPlayer player state invalid:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-array p3, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_2
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tvk_thread_priority_after_modification:I

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPrioritySetter;->set(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->resetForOpenMedia()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v2, v7}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->updateContext(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-wide v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStartPositionMs:J

    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHookCallback:Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;

    .line 245
    .line 246
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/hook/TVKPlayerHookCallback;->updateStartPosition(J)V

    .line 247
    .line 248
    .line 249
    iput-wide v5, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mSkipEndPositionMs:J

    .line 250
    .line 251
    if-nez p2, :cond_3

    .line 252
    .line 253
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 254
    .line 255
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;-><init>()V

    .line 256
    .line 257
    .line 258
    :cond_3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 259
    .line 260
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->generateFlowId()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->setUpCommonParams()V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 269
    .line 270
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->changeAdManagerWhenOpenMediaPlayer(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushOpenEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->exposeAbTestInfoWhenOpenMediaPlayer()V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    const/16 v0, 0x21

    .line 290
    .line 291
    invoke-virtual {p2, p0, v0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 295
    .line 296
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 299
    .line 300
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public pause()V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "api call : pause"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pauseWithIsAllowShowPauseAd(ZLandroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public pauseDownload()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : pauseDownload"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pauseDownload()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public refreshPlayer()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : refreshPlayer"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->refreshPlayer()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public refreshPlayerWithReopen()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : refreshPlayerWithReopen"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->refreshPlayerWithReopen()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public release()V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->sNumberOfUnreleasedPlayers:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "TVKPlayerManager release. Currently unreleased player(s)="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v1, "api call : release"

    .line 39
    .line 40
    .line 41
    new-array v3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 65
    .line 66
    const-string/jumbo v1, "api call : release, invalid api call, return"

    .line 67
    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->stop()V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x2af8

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPluginManager:Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/plugin/TVKPluginManager;->unloadAllPlugins()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->release()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->release()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->release()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mGlobalEventChangeListener:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKGlobalEventChangeListener;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier;->removeEventListener(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKGlobalEventNotifier$OnGlobalEventChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;->unregisterObserver(Lcom/tencent/qqlive/tvkplayer/event/ITVKEventObserver;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public removePendingPlayerCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerManagerCallBack:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->removePendingCallback()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->removePlayerEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->removeReportEventListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeDownload()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : resumeDownload"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->resumeDownload()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public saveReport()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : saveReport"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x2720

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public seekForLive(J)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : seekForLive:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARING:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 41
    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 46
    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 51
    .line 52
    aput-object v4, v1, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 56
    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 66
    .line 67
    const-string/jumbo p2, "api call : seekForLive, invalid api call, return"

    .line 68
    .line 69
    .line 70
    new-array v0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 77
    .line 78
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekForLive(J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public seekTo(I)V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : seekTo:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSeekTo()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v0, "api call : seekTo, invalid api call, return"

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushSeekEvent(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekTo(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public seekToAccuratePos(I)V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : seekToAccuratePos:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSeekTo()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v0, "api call : seekToAccuratePos, invalid api call, return"

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushSeekEvent(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekToAccuratePos(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public seekToAccuratePosFast(I)V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : seekToAccuratePosFast:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSeekTo()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 37
    .line 38
    const-string/jumbo v0, "api call : seekToAccuratePosFast, invalid api call, return"

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushSeekEvent(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->seekToAccuratePosFast(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public selectProgram(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->selectProgram(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(I)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : selectTrack, track index:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->selectTrack(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setAlignment(I)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setAlignment, type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setAlignment(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setAudioGainRatio(F)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setAudioGainRatio:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 41
    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 51
    .line 52
    const-string/jumbo v0, "api call : setAudioGainRatio, invalid api call, return"

    .line 53
    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->setAudioGainRatio(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setAudioGainRatio(F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setDisplayOffset(FF)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setDisplayOffset, offsetX:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", offsetY="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setDisplayOffset(FF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setDisplayScale(F)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setDisplayScale, scale:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setDisplayScale(F)V

    return-void
.end method

.method public setDisplayScale(FFF)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setDisplayScale, scale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", anchorX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", anchorY:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setDisplayScale(FFF)V

    return-void
.end method

.method public setLoopback(Z)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setLoopback(Z)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : setLoopback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopStartPositionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", loopEndPositionMs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setNextLoopVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "api call : setNextLoopVideoInfo, lastDefinition:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setNextPlayerVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v1, "api call : setNextPlayerVideoInfo"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnAudioPcmDataListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLoopbackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnLoopbackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnVideoOutputFrameListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLisMgr:Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputMute(Z)Z
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setOutputMute:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->setOutputMute(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setOutputMute(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public setPlaySpeedRatio(F)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setPlaySpeedRatio, speedRatio:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setPlaySpeedRatio(F)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x36b0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setStateKeeperListener(Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mStateKeeperListener:Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "api call : setXYaxis, type:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->setXYaxis(I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x32c9

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public skipAd()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : skipAd"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->skipAd()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public start()V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "api call : start"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->updateUserInfoActivelyForAd()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x5

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    new-array v2, v2, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 41
    .line 42
    aput-object v4, v2, v1

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 45
    .line 46
    aput-object v5, v2, v3

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 50
    .line 51
    aput-object v6, v2, v5

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 55
    .line 56
    aput-object v6, v2, v5

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 65
    .line 66
    const-string/jumbo v2, "start video"

    .line 67
    .line 68
    .line 69
    new-array v5, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 75
    .line 76
    new-array v2, v3, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 77
    .line 78
    aput-object v4, v2, v1

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->start()V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->startPositionTimer()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean v0, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;->isFirstStart:Z

    .line 100
    .line 101
    const/16 v0, 0x2777

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 108
    .line 109
    const-string/jumbo v2, "api call : start, invalid api call"

    .line 110
    .line 111
    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 119
    .line 120
    const-string/jumbo v2, "start ad"

    .line 121
    .line 122
    .line 123
    new-array v4, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->startAd()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->startAd()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->suc()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 146
    .line 147
    const-string/jumbo v4, "start ad success"

    .line 148
    .line 149
    .line 150
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {v2, v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->type()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v3, :cond_5

    .line 160
    .line 161
    const/16 v0, 0x2906

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 169
    .line 170
    const-string/jumbo v2, "start ad failed"

    .line 171
    .line 172
    .line 173
    new-array v1, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 6
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "api call : stop"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->IDLE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->ERROR:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->RELEASED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "api call : stop, invalid state: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayerState:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->closeAd(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StopPlayParam;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StopPlayParam;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StopPlayParam;->adPlayFinishParam:Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getAdType()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mAdType:I

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StopPlayParam;->adPlayFinishParam:Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->getCurrentPosition()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mPlayedTimeMs:J

    .line 102
    .line 103
    const/16 v1, 0x277b

    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->stop()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->exitPlaying()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "api call : switchDefinitionWithUserInfo, videoInfo, definition:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSwitchDefinition()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 13
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->switchDefinition(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateDefinition(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "api call : switchDefinitionWithUserInfo, invalid api call"

    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public switchDefinition(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call : switchDefinition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSwitchDefinition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->switchDefinition(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateDefinition(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "api call : switchDefinition, invalid api call"

    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getDefinition()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "api call : switchDefinitionWithReopen, videoInfo, definition:"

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
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, v2, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->printState()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->invalidCallSwitchDefinition()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 51
    .line 52
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->switchDefinitionWithReopen(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateDefinition(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 67
    .line 68
    new-array p2, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v0, "api call : switchDefinitionWithReopen, invalid api call"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "api call : updatePlayerVideoView"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    const-string/jumbo v0, "api call : updatePlayerVideoView, same video view, return"

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updatePlayerView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mDrawableContainer:Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    :cond_2
    iput-object v1, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;->viewGroup:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->isUseSurfaceView()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$UpdateVideoViewEventParam;->isUseSurfaceView:Z

    .line 81
    .line 82
    const/16 v0, 0x32ca

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : updateReportParam"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mPlayerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->setReportInfoProperties(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x40a7

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pushEvent(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->updateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "api call : updateUserInfo"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAdManager:Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mAssetPlayer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateVrReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v1, "api call : updateVrReportParam"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
