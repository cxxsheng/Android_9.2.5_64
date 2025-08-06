.class public final Lcom/tencent/tavcut/core/render/player/MoviePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/player/MoviePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u0085\u00012\u00020\u0001:\u0002\u0085\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u00100\u001a\u00020&2\u0006\u00101\u001a\u00020\u001bH\u0016J\u0018\u00102\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0002J\u0018\u00104\u001a\u00020&2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000206H\u0016J\u0008\u00108\u001a\u00020&H\u0016J\u0018\u00109\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0002J\u0008\u0010:\u001a\u00020\u000bH\u0016J\u0008\u0010;\u001a\u00020\u000bH\u0016J\u0008\u0010<\u001a\u00020=H\u0016J\u0010\u0010>\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000bH\u0002J\u0010\u0010@\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000bH\u0002J\u0008\u0010A\u001a\u00020BH\u0016J\u0010\u0010C\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020\u000bH\u0002J\u0008\u0010D\u001a\u00020)H\u0016J\u0008\u0010E\u001a\u00020\u000bH\u0016J\u0012\u0010F\u001a\u00020&2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0002J\u0008\u0010I\u001a\u00020\u0006H\u0016J\u0008\u0010J\u001a\u00020&H\u0016J\u0008\u0010K\u001a\u00020&H\u0016J\u0016\u0010L\u001a\u00020&2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020&0NH\u0016J\u0010\u0010O\u001a\u00020&2\u0006\u0010P\u001a\u00020QH\u0016J\u0008\u0010R\u001a\u00020&H\u0016J\u0010\u0010S\u001a\u00020&2\u0006\u00101\u001a\u00020\u001bH\u0016J\u0008\u0010T\u001a\u00020&H\u0016J\u0008\u0010U\u001a\u00020&H\u0002J\u0008\u0010V\u001a\u00020&H\u0002J\u0008\u0010W\u001a\u00020&H\u0016J\u0010\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020\u000bH\u0002J\u0010\u0010[\u001a\u00020&2\u0006\u0010\\\u001a\u00020\u000bH\u0016J\u0018\u0010[\u001a\u00020&2\u0006\u0010\\\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020\u0006H\u0016J\u0010\u0010^\u001a\u00020&2\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010_\u001a\u00020&2\u0006\u0010`\u001a\u000206H\u0016J\u0016\u0010a\u001a\u00020&2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nH\u0016J\u0016\u0010b\u001a\u00020&2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010d\u001a\u00020&2\u0006\u0010e\u001a\u00020\u0006H\u0016J\u0010\u0010f\u001a\u00020&2\u0006\u0010g\u001a\u00020\u0006H\u0016J\u0018\u0010h\u001a\u00020&2\u0006\u0010i\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u000bH\u0016J\u0012\u0010k\u001a\u00020&2\u0008\u0010l\u001a\u0004\u0018\u00010#H\u0016J \u0010m\u001a\u00020&2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u0002062\u0006\u0010q\u001a\u00020\u0006H\u0016J\u0010\u0010r\u001a\u00020&2\u0006\u0010-\u001a\u00020\u0006H\u0016J\u0012\u0010s\u001a\u00020&2\u0008\u0010t\u001a\u0004\u0018\u00010uH\u0016J \u0010v\u001a\u00020&2\u0006\u0010w\u001a\u00020x2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000206H\u0016J\u0010\u0010y\u001a\u00020&2\u0006\u0010\\\u001a\u00020\u000bH\u0016J\u0018\u0010z\u001a\u00020&2\u0006\u0010{\u001a\u00020\u00192\u0006\u0010|\u001a\u00020\u000bH\u0002J=\u0010}\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u007f\u0018\u00010~2\u0007\u0010\u0080\u0001\u001a\u00020\t2\u0007\u0010\u0081\u0001\u001a\u00020\u007f2\u0007\u0010\u0082\u0001\u001a\u00020\u000b2\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010$\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020&0%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/player/MoviePlayer;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "playerContainer",
        "Landroid/widget/FrameLayout;",
        "(Landroid/widget/FrameLayout;)V",
        "autoPlay",
        "",
        "clipIFrameTimestampCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "",
        "clipIFrameTimestamps",
        "",
        "clipsAssets",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "currentPlayUs",
        "cutDurationTimestamps",
        "durationUs",
        "interceptSeekTime",
        "lastCallSeekTime",
        "lastSeekTime",
        "player",
        "Lcom/tencent/tav/player/Player;",
        "playerComposition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "playerListeners",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerRenderManager",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "playerStatusMap",
        "",
        "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "playerThread",
        "Landroid/os/HandlerThread;",
        "positionChangeCallBack",
        "Lkotlin/Function2;",
        "",
        "preSeekTime",
        "renderSize",
        "Lorg/light/lightAssetKit/components/Size;",
        "runOnCompositionUpdatedEvent",
        "Ljava/util/LinkedList;",
        "Ljava/lang/Runnable;",
        "seekToLastPosition",
        "tavPlayer",
        "Lcom/tencent/tavkit/component/TAVPlayer;",
        "addPlayerListener",
        "playerListener",
        "backFastSeek",
        "curSeekTime",
        "changeSurfaceSize",
        "surfaceWidth",
        "",
        "surfaceHeight",
        "destroySurface",
        "forwardFastSeek",
        "getClipAssetsDurationUs",
        "getCurrentPlayUs",
        "getGlViewPort",
        "Lorg/light/lightAssetKit/components/Rect;",
        "getIFrameTimestamp",
        "seekTime",
        "getInAccurateSeekTime",
        "getPlayTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "getPreLimitTime",
        "getRenderSize",
        "getTotalDurationUs",
        "initInAccurateSeekParam",
        "context",
        "Landroid/content/Context;",
        "isPlaying",
        "pause",
        "play",
        "post",
        "runnable",
        "Lkotlin/Function0;",
        "readSnapShootBitmap",
        "listener",
        "Lcom/tencent/tav/player/OnReadSnapShootListener;",
        "release",
        "removePlayerListener",
        "requestRender",
        "resetLastSeekTime",
        "resetSeekWhenSeekFinished",
        "resetToTotalTimeRange",
        "safeSeekPositionConvert",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "seekToPositionUs",
        "seek",
        "timeUs",
        "isInAccurate",
        "setAutoPlay",
        "setBgColor",
        "bgColor",
        "setClipAssets",
        "setCutDurationList",
        "timeList",
        "setEnableSync",
        "enable",
        "setLoopPlay",
        "loopPlay",
        "setPlayTimeRange",
        "selectedStartTimeUs",
        "selectedDurationUs",
        "setPlayerThread",
        "thread",
        "setRate",
        "rate",
        "",
        "maxCacheFrameSize",
        "force",
        "setSeekToLastPosition",
        "setSurfaceTextureListener",
        "surfaceTextureListener",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "setUpSurface",
        "surface",
        "Landroid/view/Surface;",
        "stop",
        "updateComposition",
        "tavComposition",
        "seekToPosition",
        "updatePlayer",
        "Lkotlin/Pair;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "templateDir",
        "renderModel",
        "targetTime",
        "onAssetListener",
        "Lorg/light/listener/OnClipAssetListener;",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static BACK_FAST_SEEK_TIME:I = 0x0

.field public static final Companion:Lcom/tencent/tavcut/core/render/player/MoviePlayer$Companion;

.field private static FAST_SEEK_MIN_TIME:I = 0x0

.field private static HALF_FAST_SEEK_MIN_TIME:I = 0x0

.field private static IFRAME_DISTANCE_DIVIDER:I = 0x0

.field private static final PER_FRAME_DURATION_US:J = 0xd05L

.field private static final PLAYER_SEEK_TOLERANCE:I = 0x0

.field private static final SEEK_CALLED_INTERVAL:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "TavCut_MoviePlayer"


# instance fields
.field private autoPlay:Z

.field private final clipIFrameTimestampCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private clipIFrameTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private clipsAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;"
        }
    .end annotation
.end field

.field private currentPlayUs:J

.field private cutDurationTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private durationUs:J

.field private interceptSeekTime:J

.field private lastCallSeekTime:J

.field private lastSeekTime:J

.field private player:Lcom/tencent/tav/player/Player;

.field private playerComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private playerListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private playerRenderManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

.field private final playerStatusMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
            "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field private playerThread:Landroid/os/HandlerThread;

.field private positionChangeCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private preSeekTime:J

.field private renderSize:Lorg/light/lightAssetKit/components/Size;

.field private final runOnCompositionUpdatedEvent:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private seekToLastPosition:Z

.field private final tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->Companion:Lcom/tencent/tavcut/core/render/player/MoviePlayer$Companion;

    .line 8
    .line 9
    const v0, 0xf4240

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->FAST_SEEK_MIN_TIME:I

    .line 13
    .line 14
    const v0, 0x7a120

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->HALF_FAST_SEEK_MIN_TIME:I

    .line 18
    .line 19
    const v0, 0x186a0

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->BACK_FAST_SEEK_TIME:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    sput v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->IFRAME_DISTANCE_DIVIDER:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 5
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tavkit/component/TAVPlayer;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;-><init>(Landroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/component/TAVPlayer;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/tavkit/component/TAVPlayer;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->setVideoThread(Landroid/os/HandlerThread;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->Companion:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel$Companion;->getDEFAULT_SIZE()Lorg/light/lightAssetKit/components/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->renderSize:Lorg/light/lightAssetKit/components/Size;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$positionChangeCallBack$1;->INSTANCE:Lcom/tencent/tavcut/core/render/player/MoviePlayer$positionChangeCallBack$1;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->positionChangeCallBack:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->runOnCompositionUpdatedEvent:Ljava/util/LinkedList;

    .line 49
    .line 50
    const-wide/16 v1, -0x1

    .line 51
    .line 52
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->lastSeekTime:J

    .line 53
    .line 54
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->interceptSeekTime:J

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipsAssets:Ljava/util/List;

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestamps:Ljava/util/List;

    .line 68
    .line 69
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestampCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->cutDurationTimestamps:Ljava/util/List;

    .line 81
    .line 82
    iput-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->preSeekTime:J

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    new-array v1, v1, [Lkotlin/Pair;

    .line 87
    .line 88
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    new-instance v2, Lkotlin/Pair;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->READY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 103
    .line 104
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->READY:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 105
    .line 106
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    new-instance v2, Lkotlin/Pair;

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 117
    .line 118
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    new-instance v2, Lkotlin/Pair;

    .line 125
    .line 126
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 127
    .line 128
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 129
    .line 130
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    aput-object v2, v1, v3

    .line 135
    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 139
    .line 140
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 141
    .line 142
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x4

    .line 146
    aput-object v2, v1, v3

    .line 147
    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 153
    .line 154
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x5

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lkotlin/Pair;

    .line 161
    .line 162
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 163
    .line 164
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 165
    .line 166
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x6

    .line 170
    aput-object v2, v1, v3

    .line 171
    .line 172
    new-instance v2, Lkotlin/Pair;

    .line 173
    .line 174
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 175
    .line 176
    sget-object v4, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 177
    .line 178
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x7

    .line 182
    aput-object v2, v1, v3

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerStatusMap:Ljava/util/Map;

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->setPlayerListener(Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V

    .line 196
    .line 197
    .line 198
    if-eqz p1, :cond_1

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    const/4 p1, 0x0

    .line 206
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->initInAccurateSeekParam(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final synthetic access$getAutoPlay$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->autoPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getClipIFrameTimestampCache$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestampCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClipIFrameTimestamps$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestamps:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lcom/tencent/tav/player/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerStatusMap$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerStatusMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPositionChangeCallBack$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->positionChangeCallBack:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunOnCompositionUpdatedEvent$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->runOnCompositionUpdatedEvent:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTavPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lcom/tencent/tavkit/component/TAVPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resetSeekWhenSeekFinished(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->resetSeekWhenSeekFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$safeSeekPositionConvert(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->safeSeekPositionConvert(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setAutoPlay$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->autoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setClipIFrameTimestamps$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestamps:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Lcom/tencent/tav/player/Player;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPositionChangeCallBack$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->positionChangeCallBack:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method private final backFastSeek(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p1, p3

    .line 2
    sget p3, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->BACK_FAST_SEEK_TIME:I

    .line 3
    .line 4
    int-to-long p3, p3

    .line 5
    cmp-long p1, p1, p3

    .line 6
    .line 7
    if-lez p1, :cond_0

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

.method private final forwardFastSeek(JJ)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preSeekTime: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " curSeekTime: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TavCut_MoviePlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    cmp-long v0, p1, p3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->getIFrameTimestamp(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-direct {p0, p3, p4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->getIFrameTimestamp(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "preIFrameTime: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, " curIFrameTime: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    cmp-long v0, v3, v5

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    sub-long v3, p3, p1

    .line 82
    .line 83
    sget v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->HALF_FAST_SEEK_MIN_TIME:I

    .line 84
    .line 85
    int-to-long v5, v0

    .line 86
    cmp-long v0, v3, v5

    .line 87
    .line 88
    if-gtz v0, :cond_1

    .line 89
    .line 90
    :cond_0
    sub-long/2addr p3, p1

    .line 91
    sget p1, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->FAST_SEEK_MIN_TIME:I

    .line 92
    .line 93
    int-to-long p1, p1

    .line 94
    cmp-long p1, p3, p1

    .line 95
    .line 96
    if-lez p1, :cond_2

    .line 97
    .line 98
    :cond_1
    const/4 p1, 0x1

    .line 99
    move v2, p1

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "isFastSeek: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v2
.end method

.method private final getIFrameTimestamp(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestamps:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipIFrameTimestamps:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    cmp-long v4, p1, v2

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-wide v2

    .line 40
    :cond_1
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    const-wide/16 p1, -0x1

    .line 44
    .line 45
    return-wide p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0

    .line 48
    throw p1
.end method

.method private final getInAccurateSeekTime(J)J
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->getIFrameTimestamp(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->getPreLimitTime(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v4, v0

    .line 16
    :goto_0
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v8, v4, v6

    .line 19
    .line 20
    if-ltz v8, :cond_1

    .line 21
    .line 22
    sub-long/2addr p1, v4

    .line 23
    sget v6, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->IFRAME_DISTANCE_DIVIDER:I

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    div-long/2addr p1, v6

    .line 27
    add-long v6, v4, p1

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "getInAccurateSeekTime iFrameTime: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, " , preLimitTime:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", afterChangeSeekTime : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "TavCut_MoviePlayer"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-wide v6
.end method

.method private final getPreLimitTime(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->cutDurationTimestamps:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v3, v3, p1

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 42
    .line 43
    :cond_3
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-wide/16 p1, 0x0

    .line 51
    .line 52
    :goto_1
    return-wide p1
.end method

.method private final initInAccurateSeekParam(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MoviePlayer phoneLevel: "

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
    const-string/jumbo v1, "TavCut_MoviePlayer"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-gt p1, v0, :cond_0

    .line 31
    .line 32
    const p1, 0x7a120

    .line 33
    .line 34
    .line 35
    sput p1, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->FAST_SEEK_MIN_TIME:I

    .line 36
    .line 37
    const p1, 0x30d40

    .line 38
    .line 39
    .line 40
    sput p1, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->HALF_FAST_SEEK_MIN_TIME:I

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    sput p1, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->IFRAME_DISTANCE_DIVIDER:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final resetLastSeekTime()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->lastSeekTime:J

    .line 4
    .line 5
    return-void
.end method

.method private final resetSeekWhenSeekFinished()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->lastSeekTime:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/videocut/utils/r;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 10
    .line 11
    invoke-virtual {v0, v3, v4}, Lcom/tencent/videocut/utils/r;->d(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long v0, v1, v3

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->resetLastSeekTime()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->interceptSeekTime:J

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->lastCallSeekTime:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seek(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final safeSeekPositionConvert(J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-string/jumbo v3, "error seek time "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "TavCut_MoviePlayer"

    .line 9
    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " small  then 0 auto "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "adjust to 0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v4, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-wide p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 46
    .line 47
    cmp-long v0, p1, v0

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, " big then "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " auto "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "adjust to "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v4, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 98
    .line 99
    const-wide/16 v0, 0xd05

    .line 100
    .line 101
    sub-long/2addr p1, v0

    .line 102
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method private final updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->safeSeekPositionConvert(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->autoPlay:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playerListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p1

    .line 17
    throw v0
.end method

.method public changeSurfaceSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroySurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceDestory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getClipAssetsDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerRenderManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getClipAssetsDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getCurrentPlayUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGlViewPort()Lorg/light/lightAssetKit/components/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getGlViewport()Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CGRect;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "player?.glViewport ?: CGRect()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lorg/light/lightAssetKit/components/Rect;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    iget v4, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 34
    .line 35
    add-float/2addr v4, v3

    .line 36
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 37
    .line 38
    add-float/2addr v0, v2

    .line 39
    invoke-direct {v1, v3, v2, v4, v0}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :cond_1
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 55
    .line 56
    .line 57
    :cond_4
    move-object v0, v1

    .line 58
    :goto_1
    return-object v0
.end method

.method public getRenderSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->renderSize:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public post(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$sam$java_lang_Runnable$0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->post(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/player/OnReadSnapShootListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->release()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playerListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1

    .line 41
    throw v0
.end method

.method public requestRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->refresh()Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->runOnCompositionUpdatedEvent:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$requestRender$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$requestRender$2;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public resetToTotalTimeRange()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->setPlayTimeRange(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public seek(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seek(JZ)V

    return-void
.end method

.method public seek(JZ)V
    .locals 5

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz p3, :cond_1

    .line 3
    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->preSeekTime:J

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->backFastSeek(JJ)Z

    move-result p3

    if-nez p3, :cond_0

    iget-wide v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->preSeekTime:J

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->forwardFastSeek(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    :cond_0
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {p0, v1, v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->getInAccurateSeekTime(J)J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 5
    :cond_1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->preSeekTime:J

    .line 6
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    iget-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {p0, p2, p3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->safeSeekPositionConvert(J)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->runOnCompositionUpdatedEvent:Ljava/util/LinkedList;

    new-instance p2, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;

    invoke-direct {p2, p0, v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$seek$2;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->autoPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setBgColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipAssets(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipsAssets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->clipsAssets:Ljava/util/List;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/tavcut/core/render/player/MoviePlayer$setClipAssets$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$setClipAssets$1;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/thread/c;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCutDurationList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "timeList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->cutDurationTimestamps:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public setEnableSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setEnableSync(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setLoopPlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayTimeRange(JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPlayTimeRange start "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " end "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    add-long v1, p3, p1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "TavCut_MoviePlayer"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeRangeFromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/tav/player/Player;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerRenderManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/tavkit/component/TAVPlayer;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setRenderTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public setPlayerThread(Landroid/os/HandlerThread;)V
    .locals 1
    .param p1    # Landroid/os/HandlerThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setVideoThread(Landroid/os/HandlerThread;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRate(FIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->player:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tav/player/Player;->setRate(FIZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSeekToLastPosition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seekToLastPosition:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .param p1    # Landroid/view/TextureView$SurfaceTextureListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpSurface(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->tavPlayer:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceCreate(Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seek(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/light/listener/OnClipAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "J",
            "Lorg/light/listener/OnClipAssetListener;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v3, "templateDir"

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "renderModel"

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v6, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerRenderManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v6}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->release()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v7, Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;->PLAY:Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const-wide/16 v18, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const v26, 0x3fffe

    .line 66
    .line 67
    .line 68
    const/16 v27, 0x0

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-static/range {v6 .. v27}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;Lorg/light/lightAssetKit/Entity;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;ZLjava/lang/String;Lorg/light/WatermarkConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;

    .line 77
    .line 78
    sget-object v7, Lcom/tencent/tavcut/core/render/RenderConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/tavcut/core/render/RenderConfig;->getRenderType()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v4, v7}, Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;->getMediaBuilder(I)Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v11, 0x28

    .line 90
    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    move v7, v3

    .line 94
    move-object/from16 v9, p5

    .line 95
    .line 96
    invoke-static/range {v4 .. v12}, Lcom/tencent/tavcut/core/render/builder/IMediaBuilder$DefaultImpls;->buildComposition$default(Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZZLorg/light/listener/OnClipAssetListener;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->Companion:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel$Companion;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel$Companion;->getDEFAULT_SIZE()Lorg/light/lightAssetKit/components/Size;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_1
    iput-object v4, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->renderSize:Lorg/light/lightAssetKit/components/Size;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Lcom/tencent/tav/coremedia/CGSize;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->renderSize:Lorg/light/lightAssetKit/components/Size;

    .line 132
    .line 133
    iget v7, v6, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 134
    .line 135
    int-to-float v7, v7

    .line 136
    iget v6, v6, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    invoke-direct {v5, v7, v6}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFit:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    cmp-long v6, v1, v4

    .line 157
    .line 158
    if-lez v6, :cond_3

    .line 159
    .line 160
    iput-wide v1, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->seekToLastPosition:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-wide v1, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->currentPlayUs:J

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-wide v1, v4

    .line 171
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getDurationUs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iput-wide v4, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->durationUs:J

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "updatePlayer: output.durationUs:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getDurationUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string/jumbo v5, "TavCut_MoviePlayer"

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->playerRenderManager:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    new-instance v5, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;

    .line 220
    .line 221
    invoke-direct {v5, v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;-><init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v5}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->registerDurationObserver(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :cond_6
    const/4 v1, 0x0

    .line 248
    return-object v1
.end method
