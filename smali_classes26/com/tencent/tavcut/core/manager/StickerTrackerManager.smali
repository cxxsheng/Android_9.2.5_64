.class public final Lcom/tencent/tavcut/core/manager/StickerTrackerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;,
        Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;,
        Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;,
        Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0007>\u00b5\u0001\u00b6\u0001\u00b7\u0001B\t\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\tH\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0012H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u001a\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\tH\u0002J\u0008\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020!H\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0002J\u0018\u0010*\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020!H\u0002J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020+H\u0002J5\u00106\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00105\u001a\u000204H\u0000\u00a2\u0006\u0004\u00086\u00107J\u000e\u0010:\u001a\u00020!2\u0006\u00109\u001a\u000208J\u0008\u0010;\u001a\u0004\u0018\u00010\u0006J\u0006\u0010<\u001a\u00020\u0004R\u0014\u0010@\u001a\u00020=8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010B\u001a\u00020=8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0014\u0010E\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010G\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0014\u0010J\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR$\u0010Q\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010X\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u0018\u0010[\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\"\u0010b\u001a\u0002048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010q\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010t\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR$\u0010}\u001a\u0012\u0012\u0004\u0012\u00020\u00060yj\u0008\u0012\u0004\u0012\u00020\u0006`z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010\u007f\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010?R \u0010\u0083\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001b\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R \u0010\u0088\u0001\u001a\t\u0012\u0004\u0012\u00020\u001f0\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0082\u0001R \u0010\u008a\u0001\u001a\t\u0012\u0004\u0012\u00020\u001f0\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u0082\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u0090\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010\u000cR\u0018\u0010\u0092\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010DR\u0018\u0010\u0094\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010\u000cR\u0018\u0010\u0096\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010\u000cR\u0018\u0010\u0098\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010DR \u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0082\u0001R\u0018\u0010\u009c\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010IR\u0018\u0010\u009e\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010\u000cR\u0018\u0010\u00a0\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0001\u0010DR\u001c\u0010\u00a4\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u00a6\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010DR\u0018\u0010\u00a8\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a7\u0001\u0010DR\u001b\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u00aa\u0001R\u001f\u0010\u00ae\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008D\u0010\u00ad\u0001R\u0018\u0010\u00b0\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00af\u0001\u0010\u000cR\u0018\u0010\u00b2\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b1\u0001\u0010D\u00a8\u0006\u00b8\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager;",
        "",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;",
        "errorCode",
        "",
        "c0",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "result",
        "o0",
        "",
        "lastTimeStamp",
        "m0",
        "Z",
        "firstFrameTimeStamp",
        "Y",
        "seekTime",
        "T",
        "Q",
        "",
        "entityId",
        "Lorg/light/lightAssetKit/Entity;",
        "f0",
        "entity",
        "targetEntityId",
        "e0",
        "g0",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "timeStamp",
        "R",
        "S",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;",
        "V",
        "",
        "d0",
        "h0",
        "a0",
        "Lorg/light/lightAssetKit/components/TimeOffset;",
        "stickerTimeOffset",
        "n0",
        "time",
        "isRevert",
        "j0",
        "Ljava/io/File;",
        "file",
        "i0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "curPlayer",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "curPlayerRenderChain",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "curDataDispatcher",
        "Lwf4/b;",
        "trackConfig",
        "b0",
        "(Lcom/tencent/tavcut/core/render/player/IPlayer;Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lwf4/b;)I",
        "Lcom/tencent/tavcut/core/manager/a;",
        "callback",
        "k0",
        "l0",
        "U",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "EXTERNAL_RENDER_KEY",
        "c",
        "J",
        "STICKER_PER_FRAME_DURATION",
        "d",
        "STICKER_PER_FRAME_MAX_DURATION",
        "e",
        "I",
        "DEFAULT_MAX_CACHE_SIZE",
        "f",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "W",
        "()Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "setPlayer",
        "(Lcom/tencent/tavcut/core/render/player/IPlayer;)V",
        "player",
        "g",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "getPlayerRenderChain",
        "()Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "setPlayerRenderChain",
        "(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V",
        "playerRenderChain",
        "h",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "dataDispatcher",
        "i",
        "Lwf4/b;",
        "X",
        "()Lwf4/b;",
        "setStickerTrackerConfig",
        "(Lwf4/b;)V",
        "stickerTrackerConfig",
        "Lorg/light/gles/SimpleGLThread;",
        "j",
        "Lorg/light/gles/SimpleGLThread;",
        "glThread",
        "Ljava/lang/Thread;",
        "k",
        "Ljava/lang/Thread;",
        "detectThread",
        "Lcom/gyailib/library/GYTrackSticker;",
        "l",
        "Lcom/gyailib/library/GYTrackSticker;",
        "stickerTrackerDetector",
        "m",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "targetStickerInfo",
        "n",
        "Lcom/tencent/tavcut/core/manager/a;",
        "trackingCallback",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;",
        "o",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;",
        "status",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "p",
        "Ljava/util/ArrayList;",
        "stickerTrackerResult",
        "q",
        "fileCacheDir",
        "",
        "r",
        "Ljava/util/List;",
        "entityTree",
        "s",
        "Lorg/light/lightAssetKit/Entity;",
        "externalEntity",
        "t",
        "gopFrameStack",
        "u",
        "totalFrameStack",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "v",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReversing",
        "w",
        "isDetectReversing",
        "x",
        "tagTimeStamp",
        "y",
        "isFirstFrame",
        "z",
        "isFirstFrameDetect",
        "A",
        "detectTime",
        "B",
        "keyFrameTimeUs",
        "C",
        "gopIndex",
        "D",
        "isStopping",
        "E",
        "startTrackingTime",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "F",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "startTrackingPlayRange",
        "G",
        "pauseStamp",
        "H",
        "lastPlayerPosition",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerListener",
        "",
        "Ljava/util/Set;",
        "trackerTimeStampRecord",
        "K",
        "isCanceled",
        "L",
        "lastDetectTimaStamp",
        "<init>",
        "()V",
        "InitErrorCode",
        "StickerTrackerManagerState",
        "TrackingErrorCode",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private A:J

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private C:I

.field private D:Z

.field private E:J

.field private F:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private G:J

.field private H:J

.field private I:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

.field private J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile K:Z

.field private L:J

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J

.field private final e:I

.field private f:Lcom/tencent/tavcut/core/render/player/IPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

.field public i:Lwf4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lorg/light/gles/SimpleGLThread;

.field private k:Ljava/lang/Thread;

.field private l:Lcom/gyailib/library/GYTrackSticker;

.field private m:Lcom/gyailib/library/GYTrackStickerInfo;

.field private n:Lcom/tencent/tavcut/core/manager/a;

.field private volatile o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lorg/light/lightAssetKit/Entity;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private w:Z

.field private x:J

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "StickerTrackerManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "stickerTracker"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/32 v0, 0x8235

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c:J

    .line 18
    .line 19
    const-wide/32 v0, 0xc350

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d:J

    .line 23
    .line 24
    const/16 v0, 0x3c

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e:I

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;->Waiting:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->r:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "Collections.synchronized\u2026bleListOf<FrameBitmap>())"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->w:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->y:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->z:Z

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    iput v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 98
    .line 99
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J:Ljava/util/Set;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic D(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j0(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lorg/light/gles/SimpleGLThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j:Lorg/light/gles/SimpleGLThread;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->L:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->x:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/gyailib/library/GYTrackStickerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m:Lcom/gyailib/library/GYTrackStickerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/gyailib/library/GYTrackStickerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o0(Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q()V
    .locals 8

    .line 1
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lxf4/e;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/light/lightAssetKit/components/ExternalRender;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->findMultiMediaEntity()Lorg/light/lightAssetKit/Entity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move v4, v1

    .line 45
    :goto_1
    if-ge v4, v3, :cond_7

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "parentEntity.children[index]"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v5, Lorg/light/lightAssetKit/Entity;

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    const-string/jumbo v7, "stickerTrackerConfig"

    .line 70
    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v6}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v6, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Lwf4/b;->d()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_2
    instance-of v7, v6, Ljava/lang/Integer;

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    if-ne v5, v6, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v2

    .line 119
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "addExternalRenderEntity error "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_7
    move v4, v1

    .line 150
    :goto_4
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "addExternalRenderEntity stickerIndex "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 174
    .line 175
    invoke-virtual {v2}, Lvf4/c;->q()Lxf4/f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v3, 0x1

    .line 180
    new-array v3, v3, [Lorg/light/lightAssetKit/components/ExternalRender;

    .line 181
    .line 182
    aput-object v0, v3, v1

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "\u5916\u6302\u6ee4\u955c"

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v1, v0}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s:Lorg/light/lightAssetKit/Entity;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->MULTI_MEDIA:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-interface {v1, v2, v0, v4}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addEntity(Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;Lorg/light/lightAssetKit/Entity;I)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 216
    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method private final R(Landroid/graphics/Bitmap;J)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ".jpg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p1, v6}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    move-object v2, v0

    .line 76
    move-wide v4, p2

    .line 77
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;-><init>(Landroid/graphics/Bitmap;JLjava/io/File;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 85
    .line 86
    new-instance v6, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v0, v6

    .line 92
    move-wide v2, p2

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;-><init>(Landroid/graphics/Bitmap;JLjava/io/File;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final T(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 2
    .line 3
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lwf4/b;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lwf4/b;->j()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 32
    .line 33
    :cond_2
    return-wide p1
.end method

.method private final V()Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->b()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->b()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->b()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->e(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->b()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->f(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;->g(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v2, v3

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v1

    .line 80
    move-object v2, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catch_1
    move-exception v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v1

    .line 96
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_2
    if-eqz v2, :cond_3

    .line 106
    .line 107
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_3
    move-exception v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_3
    throw v0

    .line 116
    :cond_4
    :goto_4
    return-object v0
.end method

.method private final Y(J)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, " detectTime: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    div-long/2addr v0, v2

    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-gtz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    add-int/lit8 p2, p1, -0x1

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    :goto_0
    const/4 v0, 0x1

    .line 54
    if-ge p2, p1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-wide v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 69
    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    sub-int/2addr p2, v0

    .line 75
    iput p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 82
    .line 83
    if-ltz p1, :cond_4

    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 86
    .line 87
    iput-wide v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->x:J

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->T(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j0(JZ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string/jumbo p2, "stickerTrackerConfig"

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p1}, Lwf4/b;->h()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iput-wide p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->G:J

    .line 123
    .line 124
    return-void
.end method

.method private final Z(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gyailib/library/GYTrackSticker;->getSmoothedResult(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$b;->d:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$b;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 18
    .line 19
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n:Lcom/tencent/tavcut/core/manager/a;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v5}, Lwf4/b;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/tavcut/core/manager/a;->a(ILjava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "stopTracking cost time "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-wide v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->E:J

    .line 75
    .line 76
    sub-long/2addr v2, v4

    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "ms stickerTrackerResult "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->p:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " errorCode "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->R(Landroid/graphics/Bitmap;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 2
    .line 3
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lwf4/b;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-gtz v0, :cond_f

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/tavcut/core/utils/c;->f(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n0(Lorg/light/lightAssetKit/components/TimeOffset;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v3, v2

    .line 58
    :goto_1
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/TimeOffset;->getDuration()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    add-long/2addr v6, v8

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object v0, v2

    .line 88
    :goto_2
    iget-object v6, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    invoke-interface {v6}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    move-object v6, v2

    .line 98
    :goto_3
    if-eqz v6, :cond_8

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move-object v7, v2

    .line 110
    :goto_4
    if-eqz v6, :cond_9

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_9
    if-eqz v7, :cond_f

    .line 121
    .line 122
    if-eqz v2, :cond_f

    .line 123
    .line 124
    if-eqz v3, :cond_f

    .line 125
    .line 126
    if-eqz v0, :cond_f

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    cmp-long v6, v8, v10

    .line 137
    .line 138
    if-ltz v6, :cond_c

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    cmp-long v0, v8, v2

    .line 157
    .line 158
    if-gez v0, :cond_f

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 161
    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-virtual {v0, v6, v7}, Lwf4/b;->o(J)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    invoke-virtual {v0, v2, v3}, Lwf4/b;->n(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    cmp-long v0, v8, v6

    .line 202
    .line 203
    if-gez v0, :cond_f

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 206
    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-virtual {v0, v2, v3}, Lwf4/b;->o(J)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 220
    .line 221
    if-nez v0, :cond_e

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    invoke-virtual {v0, v6, v7}, Lwf4/b;->n(J)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "handleTrackTimeOffset start "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 243
    .line 244
    if-nez v3, :cond_10

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    invoke-virtual {v3}, Lwf4/b;->j()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, " end "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 263
    .line 264
    if-nez v3, :cond_11

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    invoke-virtual {v3}, Lwf4/b;->h()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 284
    .line 285
    if-nez v0, :cond_12

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    invoke-virtual {v0}, Lwf4/b;->h()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    cmp-long v0, v0, v4

    .line 295
    .line 296
    if-lez v0, :cond_13

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_13
    const/4 v0, 0x0

    .line 301
    :goto_6
    return v0
.end method

.method public static final synthetic b(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->T(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final c0(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "internalStopTracking "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->S()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;->Finished:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeExternalRenderCallback(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->I:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-wide v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 80
    .line 81
    invoke-interface {v1, v4, v5}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e:I

    .line 91
    .line 92
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setRate(FIZ)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setEnableSync(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->CANCEL:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 103
    .line 104
    if-ne p1, v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k:Ljava/lang/Thread;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k:Ljava/lang/Thread;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->Z(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->SUCCESS:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 133
    .line 134
    if-eq p1, v1, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m:Lcom/gyailib/library/GYTrackStickerInfo;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o0(Lcom/gyailib/library/GYTrackStickerInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 148
    .line 149
    .line 150
    :cond_a
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->F:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$internalStopTracking$3;-><init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->post(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 167
    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/gyailib/library/GYTrackSticker;->clearCachedData()I

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 174
    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/gyailib/library/GYTrackSticker;->destroyInstance()I

    .line 178
    .line 179
    .line 180
    :cond_d
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->U()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 188
    .line 189
    if-nez p1, :cond_e

    .line 190
    .line 191
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    invoke-virtual {p1, v0}, Lwf4/b;->l(Lorg/light/lightAssetKit/Entity;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final d0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "playForTracking "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/high16 v3, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setRate(FIZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public static final synthetic e(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e0(Lorg/light/lightAssetKit/Entity;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "entity.children"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 50
    .line 51
    const-string/jumbo v1, "it"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e0(Lorg/light/lightAssetKit/Entity;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->V()Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0(I)Lorg/light/lightAssetKit/Entity;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "queryEntityByEntityId "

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
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->e0(Lorg/light/lightAssetKit/Entity;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->r:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, p1, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    return-object v1
.end method

.method public static final synthetic g(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lorg/light/gles/SimpleGLThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j:Lorg/light/gles/SimpleGLThread;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->s:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private final h0()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getClipAssets()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "reversePlay failed: clipAsset null "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->FAILED:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c0(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    return v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lorg/light/ClipAsset;

    .line 49
    .line 50
    invoke-virtual {v8}, Lorg/light/ClipAsset;->type()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    sget v10, Lorg/light/ClipAsset;->VIDEO:I

    .line 55
    .line 56
    if-ne v9, v10, :cond_2

    .line 57
    .line 58
    iget-object v9, v8, Lorg/light/ClipAsset;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v9}, Lcom/tencent/tavcut/core/utils/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v11, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    add-long/2addr v12, v6

    .line 87
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v8}, Lorg/light/ClipAsset;->type()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    sget v10, Lorg/light/ClipAsset;->PHOTO:I

    .line 100
    .line 101
    if-ne v9, v10, :cond_3

    .line 102
    .line 103
    iget-wide v9, v8, Lorg/light/ClipAsset;->duration:J

    .line 104
    .line 105
    const-wide/32 v11, 0xf4240

    .line 106
    .line 107
    .line 108
    div-long/2addr v9, v11

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    :goto_3
    cmp-long v15, v13, v9

    .line 112
    .line 113
    if-gez v15, :cond_3

    .line 114
    .line 115
    iget-object v15, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 116
    .line 117
    mul-long v16, v13, v11

    .line 118
    .line 119
    add-long v16, v16, v6

    .line 120
    .line 121
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const-wide/16 v2, 0x1

    .line 129
    .line 130
    add-long/2addr v13, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-wide v2, v8, Lorg/light/ClipAsset;->duration:J

    .line 133
    .line 134
    add-long/2addr v6, v2

    .line 135
    add-long/2addr v4, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x1

    .line 144
    if-lez v1, :cond_5

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int/2addr v3, v2

    .line 153
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    cmp-long v1, v6, v4

    .line 164
    .line 165
    if-gez v1, :cond_5

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "keyFrameTimeUs "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v4, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->I:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$c;-><init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->I:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 211
    .line 212
    :cond_6
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    iget-object v3, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->I:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 217
    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-interface {v1, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-object v1, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 238
    .line 239
    .line 240
    :cond_a
    return v2
.end method

.method public static final synthetic i(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i0(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "createNewFile return false, path = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public static final synthetic j(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final j0(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->G:J

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    xor-int/lit8 v1, p3, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-interface {p3, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "reversePlay seek "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic l(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic m(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final m0(J)V
    .locals 6

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->A:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-string/jumbo v3, "stickerTrackerConfig"

    .line 6
    .line 7
    .line 8
    if-gez v2, :cond_2

    .line 9
    .line 10
    sub-long/2addr v0, p1

    .line 11
    long-to-float p1, v0

    .line 12
    :try_start_1
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lwf4/b;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p2}, Lwf4/b;->j()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    :goto_0
    sub-long/2addr v0, v4

    .line 35
    long-to-float p2, v0

    .line 36
    div-float/2addr p1, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sub-long/2addr p1, v0

    .line 39
    iget-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v2}, Lwf4/b;->j()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v0, v4

    .line 51
    add-long/2addr p1, v0

    .line 52
    long-to-float p1, p1

    .line 53
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p2}, Lwf4/b;->h()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p2}, Lwf4/b;->j()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p2}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n:Lcom/tencent/tavcut/core/manager/a;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-virtual {v1}, Lwf4/b;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/tavcut/core/manager/a;->b(FLjava/lang/String;Lorg/light/lightAssetKit/Entity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "trackingProcess error "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_2
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->F:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n0(Lorg/light/lightAssetKit/components/TimeOffset;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getClipAssets()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_1
    cmp-long v1, v4, v2

    .line 24
    .line 25
    if-gtz v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-eqz v0, :cond_4

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/light/ClipAsset;

    .line 47
    .line 48
    iget-wide v6, v1, Lorg/light/ClipAsset;->duration:J

    .line 49
    .line 50
    add-long/2addr v2, v6

    .line 51
    cmp-long v1, v4, v2

    .line 52
    .line 53
    if-gez v1, :cond_3

    .line 54
    .line 55
    sub-long/2addr v2, v6

    .line 56
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setStartOffset(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/TimeOffset;->getDuration()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    add-long/2addr v0, v2

    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setEndOffset(J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " duration startOffset: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lorg/light/lightAssetKit/components/TimeOffset;->getStartOffset()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 2
    .line 3
    return-object p0
.end method

.method private final o0(Lcom/gyailib/library/GYTrackStickerInfo;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/gyailib/library/GYTrackStickerInfo;->confidence:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 10
    .line 11
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lorg/light/lightAssetKit/components/Component;

    .line 61
    .line 62
    instance-of v2, v1, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    check-cast v1, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/tavcut/core/utils/c;->b(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lorg/light/lightAssetKit/components/ScreenTransform;->setAnchor(Lorg/light/lightAssetKit/components/Rect;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lorg/light/lightAssetKit/components/Vec3;

    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct {v2, v3, v3, v3}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/light/lightAssetKit/components/BasicTransform;->setScale(Lorg/light/lightAssetKit/components/Vec3;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/tavcut/core/utils/c;->a(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lorg/light/lightAssetKit/components/ScreenTransform;->setOffset(Lorg/light/lightAssetKit/components/Rect;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic s(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Lcom/gyailib/library/GYTrackStickerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m:Lcom/gyailib/library/GYTrackStickerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->Y(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c0(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->y:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "clearCache "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n:Lcom/tencent/tavcut/core/manager/a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j:Lorg/light/gles/SimpleGLThread;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/light/gles/SimpleGLThread;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j:Lorg/light/gles/SimpleGLThread;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k:Ljava/lang/Thread;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k:Ljava/lang/Thread;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->B:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final W()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X()Lwf4/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stickerTrackerConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final b0(Lcom/tencent/tavcut/core/render/player/IPlayer;Lcom/tencent/tavcut/core/render/IRenderChainManager;Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lwf4/b;)I
    .locals 4
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/IRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwf4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "trackConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "init entityId "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Lwf4/b;->d()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " skipFrames "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Lwf4/b;->g()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " stickerStartTime "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Lwf4/b;->j()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " stickerEndTime "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Lwf4/b;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " cachePath "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lwf4/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " modePath "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lwf4/b;->e()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_PLAYER:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_0
    if-nez p2, :cond_1

    .line 109
    .line 110
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_RENDER_CHAIN:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_1
    if-nez p3, :cond_2

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_RENDER_CHAIN:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_2
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 129
    .line 130
    iput-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 131
    .line 132
    invoke-virtual {p4}, Lwf4/b;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p4}, Lwf4/b;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-lez p1, :cond_4

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/4 p1, 0x0

    .line 156
    :goto_0
    if-eqz p1, :cond_9

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Lwf4/b;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-nez p2, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->q:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p4, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 198
    .line 199
    new-instance p1, Lcom/gyailib/library/GYTrackSticker;

    .line 200
    .line 201
    invoke-direct {p1}, Lcom/gyailib/library/GYTrackSticker;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 205
    .line 206
    new-instance p2, Lcom/gyailib/library/SDKDeviceConfig;

    .line 207
    .line 208
    invoke-direct {p2}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lcom/gyailib/library/GYTrackSticker;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 212
    .line 213
    .line 214
    new-instance p1, Lcom/gyailib/library/SDKModelConfig;

    .line 215
    .line 216
    invoke-direct {p1}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Lwf4/b;->e()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p1, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->l:Lcom/gyailib/library/GYTrackSticker;

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lcom/gyailib/library/GYTrackSticker;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    const/4 p1, 0x0

    .line 239
    :goto_1
    if-nez p1, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    :goto_2
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_MODEL_PATH:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :cond_8
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->SUCCESS:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    return p1

    .line 262
    :cond_9
    sget-object p1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_CACHE_DIR:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    return p1
.end method

.method public final k0(Lcom/tencent/tavcut/core/manager/a;)Z
    .locals 6
    .param p1    # Lcom/tencent/tavcut/core/manager/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "startTracking "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->E:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->F:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;->Working:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 48
    .line 49
    const-string/jumbo v4, "stickerTrackerConfig"

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v5, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v5}, Lwf4/b;->d()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f0(I)Lorg/light/lightAssetKit/Entity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_6
    invoke-virtual {v0, v1}, Lwf4/b;->l(Lorg/light/lightAssetKit/Entity;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-virtual {v0}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "error code: "

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_STICKER_ENTITY_NOT_FOUND:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_9
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    invoke-virtual {v0}, Lwf4/b;->f()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->f:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    invoke-interface {v0, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setEnableSync(Z)V

    .line 155
    .line 156
    .line 157
    :cond_b
    iput-object v2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->o:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$StickerTrackerManagerState;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->n:Lcom/tencent/tavcut/core/manager/a;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->Q()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->i:Lwf4/b;

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    invoke-virtual {p1}, Lwf4/b;->c()Lorg/light/lightAssetKit/Entity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_d

    .line 176
    .line 177
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 178
    .line 179
    .line 180
    :cond_d
    invoke-static {p1}, Lcom/tencent/tavcut/core/utils/c;->g(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_10

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a0()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->ERROR_STICKER_END_TIME_NO_LEGAL:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$InitErrorCode;->getValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_e
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->g:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v2, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 226
    .line 227
    invoke-direct {v2, p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;-><init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 234
    .line 235
    new-instance v1, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;

    .line 236
    .line 237
    invoke-direct {v1, p0, p1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$3;-><init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lorg/light/lightAssetKit/components/ScreenTransform;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->k:Ljava/lang/Thread;

    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d0()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    return p1

    .line 253
    :cond_10
    return v3
.end method

.method public final l0()Lcom/gyailib/library/GYTrackStickerInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stopTracking "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->K:Z

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;->CANCEL:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->c0(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$TrackingErrorCode;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->m:Lcom/gyailib/library/GYTrackStickerInfo;

    .line 18
    .line 19
    return-object v0
.end method
