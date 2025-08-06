.class public Lcom/tencent/thumbplayer/tpplayer/TPPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayer;
.implements Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$IPreprocessing;
.implements Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;,
        Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;,
        Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;
    }
.end annotation


# static fields
.field public static final API_CALL_TIMEOUT_MS:J = 0x1f4L

.field private static final LOG_API_CALL_PREFIX:Ljava/lang/String; = "api call:"

.field private static final THREAD_SWITCH_PREPROCESSING_API_NAME_SET_DATA_SOURCE:Ljava/lang/String; = "setDataSource"


# instance fields
.field private mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

.field private mCurSurface:Landroid/view/Surface;

.field private mCurSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

.field private mEnableSuggestedBitrateCallback:Z

.field private final mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

.field mInnerDataTransportLisenter:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;

.field private mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

.field private mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

.field private mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

.field private mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

.field private mReportManager:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

.field private mReportNonImplPlugin:Lcom/tencent/thumbplayer/report/reportv1/TPReportNonImplPlugin;

.field private mReportParam:Ljava/lang/Object;

.field private mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

.field private mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

.field private final mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

.field private mSwitchTaskIDToOpaqueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

.field private mUniqueIdCounter:J

.field private mUniqueIdToOpaqueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mWorkThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 2
    .param p4    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdToOpaqueMap:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->initWorkerLooper(Landroid/os/Looper;)Landroid/os/Looper;

    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/thumbplayer/common/TPContext;

    invoke-direct {v0, p1, p2}, Lcom/tencent/thumbplayer/common/TPContext;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 10
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->initCallbackHandler(Landroid/os/Looper;Landroid/os/Looper;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->initPluginAndDataReport()V

    .line 12
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    const-string/jumbo p2, ""

    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 13
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/tpplayer/TPPlayer$1;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 14
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;

    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/tpplayer/TPPlayer$1;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerDataTransportLisenter:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;

    .line 15
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    invoke-direct {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;-><init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardCreateStartEvent()V

    .line 17
    invoke-direct {p0, p4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->initPlayerRetryAdapter(Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardCreateEndEvent()V

    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getStateQuerier()Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;

    move-result-object p1

    check-cast p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 20
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 21
    new-instance p1, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;

    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/TPPlayDataTransport;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 22
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerDataTransportLisenter:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerDataTransportListener;

    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlayDataTransportListener(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransportListener;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setPlayRemuxer(Lcom/tencent/thumbplayer/datatransport/play/ITPPlayRemuxer;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "create TPPlayer"

    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnErrorCallback$7(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnSwitchDataSourceComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnSelectTrackSuccess(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnSelectTrackError(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnDeselectTrackSuccess(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnDeselectTrackError(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnBufferingStart(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnBufferingEnd(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnFirstVideoFrameRendered(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnFirstAudioFrameRendered(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnFirstClipOpened(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnFirstPacketRead(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->handleOnHlsPrivateTag(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnErrorCallback(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnSeekCompleteCallback(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnVideoSizeChangedCallback(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnStateChangedCallback(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnSnapshotSuccessCallback(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/common/TPContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnSnapshotFailedCallback(JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnMediaAssetExpireCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEnableSuggestedBitrateCallback:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnPreparedCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTrackCount(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnCompletionCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addOptionalParamInternal(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_global_bool_enable_suggested_bitrate_callback"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEnableSuggestedBitrateCallback:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private assignUniqueIDForOpaque(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdToOpaqueMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "convert opaque("

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ") => uniqueID("

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ")"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 61
    .line 62
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    add-long/2addr v0, p1

    .line 65
    iput-wide v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 66
    .line 67
    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnSnapshotSuccessCallback$3(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnStateChangedCallback$10(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnPreparedCallback$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnMediaAssetExpireCallback$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnStopAsyncCompleteCallback$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnCompletionCallback$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOpaqueFromUniqueID(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdToOpaqueMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "invalid uniqueID: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    return-wide p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdToOpaqueMap:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "convert uniqueID("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ") => opaque("

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, ")"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-wide v0
.end method

.method private getTrackCount(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    aget-object v4, v0, v1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, p1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v3

    .line 34
    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic h(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnInfoCallback$1(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleOnBufferingEnd(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onBufferingEnd()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardBufferingEndEvent()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleOnBufferingStart(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onBufferingStart()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardBufferingStartEvent(JLcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private handleOnDeselectTrackError(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "deselect track error, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getOpaqueFromUniqueID(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private handleOnDeselectTrackSuccess(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "deselect track success, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getOpaqueFromUniqueID(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private handleOnFirstAudioFrameRendered(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 5
    .line 6
    const/16 p2, 0x3ee

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleOnFirstClipOpened(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardFirstClipOpenedEvent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleOnFirstPacketRead(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardFirstPacketReadEvent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleOnFirstVideoFrameRendered(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 5
    .line 6
    const/16 p2, 0x3ed

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardFirstVideoFrameRenderedEvent()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private handleOnHlsPrivateTag(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "on hls private tag, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getStrParam1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardHlsPrivateTagEvent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleOnSelectTrackError(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "select track error, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getOpaqueFromUniqueID(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSelectTrackCompleteEvent(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private handleOnSelectTrackSuccess(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "select track success, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getOpaqueFromUniqueID(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 25
    .line 26
    invoke-direct {v2, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSelectTrackCompleteEvent(Lcom/tencent/thumbplayer/api/common/TPError;J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private handleOnSwitchDataSourceComplete(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "switch data source complete, but onInfoParam is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "switch data source complete, but task id not found!"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSwitchDataSourceComplete(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 68
    .line 69
    invoke-direct {v0, p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>(Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSwitchDataSourceCompleteEvent()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic i(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnSnapshotFailedCallback$4(JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initCallbackHandler(Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private initPlayerRetryAdapter(Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterFactory;->createTPPlayerRetryAdapter(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mInnerPlayerListener:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$InnerPlayerListener;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private initPluginAndDataReport()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/plugin/TPPluginManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/tpplayer/plugin/TPPluginManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 7
    .line 8
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_playing_quality_report"

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportManager:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;->addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv1/TPReportNonImplPlugin;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportNonImplPlugin;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportNonImplPlugin:Lcom/tencent/thumbplayer/report/reportv1/TPReportNonImplPlugin;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;->addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_playing_quality_report"

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getAppContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/common/TPPlayerInfoGetterImpl;-><init>(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->setPlayerInfoGetter(Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->init()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getPlayerEventPublisher()Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/event/TPPlayerEventPublisher;->addEventReceiver(Lcom/tencent/thumbplayer/event/ITPPlayerEventReceiver;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method private initWorkerLooper(Landroid/os/Looper;)Landroid/os/Looper;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "TPWorkThread"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->obtainHandleThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mWorkThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    return-object p1
.end method

.method private internalStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardStopEvent()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->pause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic j(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnVideoSizeChangedCallback$9(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnSeekCompleteCallback$8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$setRichMediaSynchronizer$0(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private synthetic lambda$postOnCompletionCallback$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "post callback: onCompletion"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$postOnDebugTrackingCallback$2(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnErrorCallback$7(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "post callback: onError"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$postOnInfoCallback$1(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnMediaAssetExpireCallback$11()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onMediaAssetExpire(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/player/ITPMediaAssetRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnPreparedCallback$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "post callback: onPrepared"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$postOnSeekCompleteCallback$8(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnSnapshotFailedCallback$4(JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnSnapshotSuccessCallback$3(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object v6, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$postOnStateChangedCallback$10(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnStopAsyncCompleteCallback$12()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onStopAsyncComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$postOnVideoSizeChangedCallback$9(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setRichMediaSynchronizer$0(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic m(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->lambda$postOnDebugTrackingCallback$2(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private postCallback(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private postOnCompletionCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/k;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/g;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnErrorCallback(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/i;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/c;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnMediaAssetExpireCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/d;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnPreparedCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/h;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnSeekCompleteCallback(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/b;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnSnapshotFailedCallback(JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/j;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnSnapshotSuccessCallback(JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/thumbplayer/tpplayer/f;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thumbplayer/tpplayer/f;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v7}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private postOnStateChangedCallback(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/a;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnStopAsyncCompleteCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/e;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private postOnVideoSizeChangedCallback(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/l;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postCallback(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ", audioAsset:"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "api call:addAudioTrackSource, name:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->startAudioTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "api call:addAudioTrackSource, start data transport task failed."

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 83
    .line 84
    const-string/jumbo p2, "failed to call addAudioTrackSource"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "addAudioTrackSource, asset is invalid, name:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string/jumbo p2, "addAudioTrackSource, name is empty"

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setPlayerOptionalParam(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->addOptionalParamInternal(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;->addPlugin(Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginBase;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, ", subtitleAsset:"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->getAssetType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "api call:addSubtitleTrackSource, name:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->startSubtitleTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 69
    .line 70
    invoke-interface {v1, v0, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->addSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p1

    .line 81
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardAddSubtitleEvent(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;JJ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "api call:addSubtitleTrackSource, start data transport task failed."

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    const-string/jumbo p2, "failed to call addSubtitleTrackSource"

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "addSubtitleTrackSource, asset is invalid, name:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string/jumbo p2, "addSubtitleTrackSource, name is empty"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public beforeThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "setDataSource"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    array-length p1, p2

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    aget-object p1, p2, p1

    .line 21
    .line 22
    instance-of p2, p1, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 23
    .line 24
    const-string/jumbo v0, "[beforeThreadSwitch] Exception encountered: "

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    :try_start_0
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;->setParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    instance-of p2, p1, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    :try_start_1
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->getAssetFileDescriptor()Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v1, Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    move-object v2, v1

    .line 98
    invoke-direct/range {v2 .. v7}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;->setAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception p1

    .line 109
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2, p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public bindVideoPlayerInfo(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "bindVideoPlayerInfo:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportParam:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public deselectTrackAsync(I)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public deselectTrackAsync(IJ)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:deselectTrackAsync, trackIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->assignUniqueIDForOpaque(J)J

    move-result-wide p2

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->deselectTrackAsync(IJ)V

    return-void
.end method

.method public getAvailablePositionMs()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getDownloadPercentage()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getDownloadPercentage()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-float v1, v1

    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-long v0, v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getAvailablePositionMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->getAvailablePositionMs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getAvailablePositionMs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getCurrentPositionMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentState()I
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/common/TPTimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getDurationMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getHeight()I
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getPlayerCoreType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProgramInfo()[Lcom/tencent/thumbplayer/api/common/TPProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReportExtendedController()Lcom/tencent/thumbplayer/api/report/v2/ITPReportExtendedController;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportManager()Lcom/tencent/thumbplayer/api/report/v1/ITPBusinessReportManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportManager:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportNonImplPlugin:Lcom/tencent/thumbplayer/report/reportv1/TPReportNonImplPlugin;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getTPConext()Lcom/tencent/thumbplayer/common/TPContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWidth()I
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->pause(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "api call:pause"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pause()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardPauseEvent()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "api call:pause, invalid state:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "error : pause, invalid state:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x4
        0x5
    .end array-data
.end method

.method public pauseDownload()V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api call:pauseDownload"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->pauseDownload()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->pause()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "api call:pauseDownload, invalid state:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "error : pauseDownload, invalid state:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public prepareAsync()V
    .locals 4
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "api call:prepareAsync"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 28
    .line 29
    const/16 v1, 0x3eb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportManager:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;->doReportSampling()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->setReportToBeaconNeeded(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->resume()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->prepareAsync()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->isUseDataTransportForCurrentPlayTask()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardPrepareEvent(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;-><init>()V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const-wide/16 v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->setLongParam(J)Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam$Builder;->build()Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0xc353

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnInfoCallback(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "api call:prepareAsync, invalid state:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "error : prepareAsync, invalid state:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x1
        0x7
        0x8
    .end array-data
.end method

.method public release()V
    .locals 4
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        printBeforeSwitching = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "api call:release, already in state RELEASED, do nothing"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "api call:release"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->release()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardReleaseEvent()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->release()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPluginManager:Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/thumbplayer/tpplayer/plugin/ITPPluginManager;->release()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mReportController:Lcom/tencent/thumbplayer/report/reportv2/TPReportController;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportController;->release()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/common/thread/TPThreadPool;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mWorkThread:Landroid/os/HandlerThread;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mWorkThread:Landroid/os/HandlerThread;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->release(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public removeTrack(I)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "api call:removeTrack, trackIndex:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->removeTrack(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reopenPlayer(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reopenPlayer(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 4
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->reset(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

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
    const-string/jumbo v2, "api call:reset, already in state:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", do nothing"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "api call:reset"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->reset()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardResetEvent()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->stop()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCallbackHandler:Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdToOpaqueMap:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 114
    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    iput-wide v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mUniqueIdCounter:J

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurface:Landroid/view/Surface;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->increasePlayID()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0xa
    .end array-data
.end method

.method public resumeDownload()V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api call:resumeDownload"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->resumeDownload()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->resume()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public seekToAsync(J)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->seekToAsync(JJ)V

    return-void
.end method

.method public seekToAsync(JI)V
    .locals 6
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public seekToAsync(JIJ)V
    .locals 8
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->seekToAsync(Ljava/lang/Object;J)V

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x4

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    move-wide v3, p1

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->seekToAsync(JIJ)V

    .line 6
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    invoke-interface {p3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->onSeek()V

    .line 7
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    const/4 p4, 0x6

    if-ne p3, p4, :cond_0

    .line 8
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    invoke-virtual {p3, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 9
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p3, p1, p2}, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;->seek(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "api call:rich media processor seek:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSeekEvent(J)V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "api call:seekToAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 14
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "error : seekToAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 17
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public seekToAsync(JJ)V
    .locals 6
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->seekToAsync(JIJ)V

    return-void
.end method

.method public selectProgramAsync(I)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:selectProgramAsync, programIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectProgramAsync(I)V

    return-void
.end method

.method public selectProgramAsync(IJ)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:selectProgramAsync, programIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectProgramAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(I)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->selectTrackAsync(IJ)V

    return-void
.end method

.method public selectTrackAsync(IJ)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:selectTrackAsync, trackIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->assignUniqueIDForOpaque(J)J

    move-result-wide p2

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->selectTrackAsync(IJ)V

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    array-length v1, v0

    if-le v1, p1, :cond_0

    if-ltz p1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    move-result-object v2

    aget-object p1, v0, p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    move-result p1

    .line 9
    invoke-virtual {v1, v2, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSelectTrackEvent(Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public setAudioMute(Z)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "api call:setAudioMute, isMute:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioMute(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "api call:setAudioNormalizeVolumeParams, params:"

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
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioNormalizeVolumeParams(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "api call:setAudioVolume, volume:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setAudioVolume(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setBusinessDownloadStrategy(IIIII)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->isNativeLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "setBusinessDownloadStrategy TPDownloadProxyNative not init"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move v1, p1

    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setBusinessDownloadStrategy(IIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "setBusinessDownloadStrategy:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "|"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "dl_param_player_emergency_safe_time_effect_self"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string/jumbo v0, "dl_param_player_self_emergency_time"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "dl_param_player_self_safe_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "dl_param_player_self_emergency_time_for_pre_player"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "dl_param_player_self_safe_time_for_pre_player"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 157
    .line 158
    const-string/jumbo p3, "taskinfo_self_emergency_safe_time_s"

    .line 159
    .line 160
    .line 161
    invoke-static {p3, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-interface {p2, p3}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p4, "updateSelfEmergencySafeTimes:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_0
    return-void
.end method

.method public setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 6
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v3, v2, v3

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "api call:setDataSource, mediaAsset="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 43
    .line 44
    const/16 v2, 0x3e8

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v2, 0x3e9

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->isUseDataTransportForCurrentPlayTask()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v4, v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSetDataSourceEvent(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 78
    .line 79
    invoke-interface {v3, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setDataSource(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "api call:setDataSource, start transport task failed"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;

    .line 116
    .line 117
    invoke-direct {p1, v2}, Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnDebugTrackingCallback(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    const-string/jumbo v0, "failed to call setDataSource"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "api call:setDataSource, invalid state:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "error : setDataSource, invalid state"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public setIsActive(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = false
        printBeforeSwitching = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    const-string/jumbo v0, "task_running_state"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setLogTagPrefix(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/common/TPContext;->setLogTagPrefix(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;->setLogTagPrefix(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLoopback(Z)V
    .locals 6
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setLoopback(ZJJ)V
    .locals 8
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setLoopback(Ljava/lang/Object;ZJJ)V

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:setLoopback, isLoopBack:"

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

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setLoopback(ZJJ)V

    return-void
.end method

.method public setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnAudioProcessFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnAudioProcessFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnDebugTrackingInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnErrorListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnGetRemainTimeBeforePlayListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnGetRemainTimeBeforePlayListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnInfoListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnMediaAssetExpireListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnMediaAssetExpireListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSeekCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSnapshotListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStopAsyncCompleteListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnSubtitleDataOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoFrameOutListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoFrameOutListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mPlayerListeners:Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->setOnVideoSizeChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaySpeedRatio(F)V
    .locals 4
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->setPlaySpeedRatio(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "api call:failed to setPlaySpeedRatio, speedRatio:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "api call:setPlaySpeedRatio, speedRatio:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setPlaySpeedRatio(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->setPlaySpeedRatio(F)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;->setPlaybackRate(F)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "api call:rich media processor setPlaybackRate:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSetPlaySpeedEvent(F)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;->setInnerListener(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer$ITPInnerRichMediaSynchronizerListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRichMediaSynchronizer:Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/m;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/m;-><init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;->setInnerListener(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer$ITPInnerRichMediaSynchronizerListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = false
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurface:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "api call:setSurface, new surface is same as current one"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "api call:setSurface, surface:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurface(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurface:Landroid/view/Surface;

    .line 51
    .line 52
    return-void
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = false
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "api call:setSurfaceHolder, new surfaceHolder is same as current one"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "api call:setSurfaceHolder, SurfaceHolder:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurSurfaceHolder:Landroid/view/SurfaceHolder;

    .line 51
    .line 52
    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void
.end method

.method public snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:snapshotAsync, snapshot params:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->snapshotAsync(Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;J)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "api call:snapshotAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "error : snapshotAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public start()V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->start(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "api call:start"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->start()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardStartEvent()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "api call:start, invalid state:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "error : start, invalid state:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public stop()V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->stop(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "api call:stop"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->internalStop()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "api call:stop, invalid state:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "error : stop, invalid state:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x7
        0x8
        0x6
    .end array-data
.end method

.method public stopAsync()V
    .locals 3
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        printBeforeSwitching = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->stop(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "api call:stopAsync"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->internalStop()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->postOnStopAsyncCompleteCallback()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "api call:stopAsync, invalid state:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "error : stopAsync, invalid state:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x7
        0x8
        0x6
    .end array-data
.end method

.method public switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V
    .locals 7
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-eqz p3, :cond_5

    .line 16
    .line 17
    array-length v0, p3

    .line 18
    if-lez v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    array-length v1, p3

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    aget v4, p3, v3

    .line 33
    .line 34
    if-ge v4, v0, :cond_0

    .line 35
    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "invalid select track idx:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "api call:switchDataSourceAndSelectTrackAsync, mode:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ", opaque:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ", asset:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ", trackidx:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "dl_param_play_start_time"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 140
    .line 141
    invoke-interface {v0, p1, p2, p4, p5}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->isNeedSwitchPlayerDataSource()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getTaskID()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-interface {p2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getProxyMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getMode()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getTaskID()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    int-to-long v5, p1

    .line 185
    move-object v4, p3

    .line 186
    invoke-interface/range {v1 .. v6}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAndSelectTrackAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[IJ)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSwitchDataSourceEvent()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    array-length p1, p3

    .line 196
    :goto_1
    if-ge v2, p1, :cond_3

    .line 197
    .line 198
    aget p2, p3, v2

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->selectTrackAsync(I)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    :goto_2
    return-void

    .line 207
    :cond_4
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "api call:switchDataSourceAndSelectTrackAsync, data transport switchDataSourceAndSelectTrackAsync failed."

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 220
    .line 221
    const-string/jumbo p2, "failed to call switchDataSourceAndSelectTrackAsync"

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    const-string/jumbo p2, "select tracks idx null"

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_6
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo p3, "api call:switchDataSourceAndSelectTrackAsync, invalid state:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    new-instance p2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p3, "error : switchDataSourceAndSelectTrackAsync, invalid state:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 288
    .line 289
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    nop

    .line 309
    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        removeRepeated = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "api call:switchDataSourceAsync"

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        removeRepeated = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:switchDataSourceAsync, mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        removeRepeated = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:switchDataSource, mode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", asset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mCurrentMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getCurrentPositionMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "dl_param_play_start_time"

    .line 11
    invoke-interface {p1, v1, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->switchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->isNeedSwitchPlayerDataSource()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mSwitchTaskIDToOpaqueMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getTaskID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mRetryAdapter:Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getProxyMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object p3

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getMode()I

    move-result p4

    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport$SwitchTaskInfo;->getTaskID()I

    move-result p1

    int-to-long v0, p1

    .line 17
    invoke-interface {p2, p3, p4, v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mEventForwarder:Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerEventForwarder;->forwardSwitchDataSourceEvent()V

    :cond_0
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "api call:switchDataSourceAsync, data transport switchDataSource failed."

    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p2, "failed to call switchDataSourceAsync"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "api call:switchDataSourceAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 22
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "error : switchDataSourceAsync, invalid state:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 25
    invoke-virtual {p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    move-result p3

    invoke-static {p3}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        needWaiting = true
        removeRepeated = true
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "api call:switchDataSourceAsync, opaque:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->switchDataSourceAsync(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V

    return-void
.end method

.method public updateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 2
    .annotation runtime Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy$ThreadSwitch;
        removeRepeated = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "updateMediaAsset, invalid state:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mStateMgr:Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", do nothing"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->mDataTransport:Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/datatransport/play/ITPPlayDataTransport;->updateDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method
