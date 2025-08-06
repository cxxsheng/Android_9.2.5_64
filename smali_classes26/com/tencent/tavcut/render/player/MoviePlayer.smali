.class public final Lcom/tencent/tavcut/render/player/MoviePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/render/player/IPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/render/player/MoviePlayer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001?B\u0011\u0012\u0008\u0010|\u001a\u0004\u0018\u00010{\u00a2\u0006\u0004\u0008}\u0010~J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0006H\u0016J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0016J \u0010)\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0016J\u0016\u0010-\u001a\u00020\u00042\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0016J\u0008\u0010.\u001a\u00020\u0004H\u0016J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u000cH\u0016J\u0010\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u000cH\u0016J\u0016\u00105\u001a\u00020\u00042\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000403H\u0016JB\u0010?\u001a\u00020\u00042\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u00062\u0018\u0010>\u001a\u0014\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u00040<H\u0016J\u0008\u0010@\u001a\u00020\u0006H\u0016J\u0010\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020AH\u0016J\u0010\u0010D\u001a\u00020\u00042\u0006\u0010B\u001a\u00020AH\u0016J\u0008\u0010E\u001a\u00020\u0004H\u0016J\u0008\u0010F\u001a\u00020\u0006H\u0016R\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010KR\u0018\u0010N\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR,\u0010X\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00040<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020A0Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010_\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010/\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010aR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020g0f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010^R\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010^R\u0016\u0010p\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010^R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010[R\u001c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00060Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010[R\u001c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00060*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010[R\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010^R \u0010z\u001a\u000e\u0012\u0004\u0012\u00020w\u0012\u0004\u0012\u00020x0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010y\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/player/MoviePlayer;",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "Landroid/content/Context;",
        "context",
        "",
        "x",
        "",
        "seekTime",
        "v",
        "w",
        "preSeekTime",
        "curSeekTime",
        "",
        "s",
        "t",
        "z",
        "y",
        "u",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "tavComposition",
        "seekToPosition",
        "D",
        "seekToPositionUs",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "A",
        "play",
        "pause",
        "isPlaying",
        "release",
        "timeUs",
        "seek",
        "isInAccurate",
        "B",
        "selectedStartTimeUs",
        "selectedDurationUs",
        "C",
        "Landroid/view/Surface;",
        "surface",
        "",
        "surfaceWidth",
        "surfaceHeight",
        "setUpSurface",
        "",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "clipsAssets",
        "setClipAssets",
        "destroySurface",
        "autoPlay",
        "setAutoPlay",
        "loopPlay",
        "setLoopPlay",
        "Lkotlin/Function0;",
        "runnable",
        "post",
        "",
        "templateDir",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "isInit",
        "targetTime",
        "Lkotlin/Function2;",
        "Ldg4/b;",
        "updateCallBack",
        "b",
        "getTotalDurationUs",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "playerListener",
        "a",
        "c",
        "requestRender",
        "getCurrentPlayUs",
        "Lcom/tencent/tavkit/component/TAVPlayer;",
        "Lcom/tencent/tavkit/component/TAVPlayer;",
        "tavPlayer",
        "Lcom/tencent/tav/player/Player;",
        "Lcom/tencent/tav/player/Player;",
        "player",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "playerComposition",
        "d",
        "Ldg4/b;",
        "playerRenderManager",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "e",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "renderSize",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "positionChangeCallBack",
        "",
        "g",
        "Ljava/util/List;",
        "playerListeners",
        "h",
        "J",
        "currentPlayUs",
        "i",
        "Z",
        "j",
        "seekToLastPosition",
        "k",
        "durationUs",
        "Ljava/util/LinkedList;",
        "Ljava/lang/Runnable;",
        "l",
        "Ljava/util/LinkedList;",
        "runOnCompositionUpdatedEvent",
        "m",
        "lastCallSeekTime",
        "n",
        "lastSeekTime",
        "o",
        "interceptSeekTime",
        "p",
        "q",
        "clipIFrameTimestamps",
        "r",
        "cutDurationTimestamps",
        "",
        "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
        "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
        "Ljava/util/Map;",
        "playerStatusMap",
        "Landroid/widget/FrameLayout;",
        "playerContainer",
        "<init>",
        "(Landroid/widget/FrameLayout;)V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field public static final y:Lcom/tencent/tavcut/render/player/MoviePlayer$b;


# instance fields
.field private final a:Lcom/tencent/tavkit/component/TAVPlayer;

.field private b:Lcom/tencent/tav/player/Player;

.field private c:Lcom/tencent/tavkit/composition/TAVComposition;

.field private d:Ldg4/b;

.field private e:Lcom/tencent/tavcut/composition/model/component/Size;

.field private f:Lkotlin/jvm/functions/Function2;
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

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/render/player/IPlayer$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:J

.field private i:Z

.field private j:Z

.field private k:J

.field private final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private s:J

.field private final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
            "Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/player/MoviePlayer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/render/player/MoviePlayer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->y:Lcom/tencent/tavcut/render/player/MoviePlayer$b;

    .line 8
    .line 9
    const v0, 0xf4240

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->u:I

    .line 13
    .line 14
    const v0, 0x7a120

    .line 15
    .line 16
    .line 17
    sput v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->v:I

    .line 18
    .line 19
    const v0, 0x186a0

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->w:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    sput v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->x:I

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
    iput-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tavcut/rendermodel/RenderModel;->Companion:Lcom/tencent/tavcut/rendermodel/RenderModel$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel$Companion;->getDEFAULT_SIZE()Lcom/tencent/tavcut/composition/model/component/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tavcut/render/player/MoviePlayer$positionChangeCallBack$1;->INSTANCE:Lcom/tencent/tavcut/render/player/MoviePlayer$positionChangeCallBack$1;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->f:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->l:Ljava/util/LinkedList;

    .line 44
    .line 45
    const-wide/16 v1, -0x1

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->n:J

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->o:J

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->p:Ljava/util/List;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->q:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->r:Ljava/util/List;

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->s:J

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    new-array v1, v1, [Lkotlin/Pair;

    .line 75
    .line 76
    new-instance v2, Lkotlin/Pair;

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 79
    .line 80
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 81
    .line 82
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-object v2, v1, v3

    .line 87
    .line 88
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->READY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->READY:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    new-instance v2, Lkotlin/Pair;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 103
    .line 104
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 105
    .line 106
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    new-instance v2, Lkotlin/Pair;

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 117
    .line 118
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    new-instance v2, Lkotlin/Pair;

    .line 125
    .line 126
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 127
    .line 128
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 129
    .line 130
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    aput-object v2, v1, v3

    .line 135
    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 139
    .line 140
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 141
    .line 142
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x5

    .line 146
    aput-object v2, v1, v3

    .line 147
    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 153
    .line 154
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    new-instance v2, Lkotlin/Pair;

    .line 161
    .line 162
    sget-object v3, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 163
    .line 164
    sget-object v4, Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;->REPLAY:Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;

    .line 165
    .line 166
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x7

    .line 170
    aput-object v2, v1, v3

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->t:Ljava/util/Map;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/tavcut/render/player/MoviePlayer$a;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/render/player/MoviePlayer$a;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->setPlayerListener(Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_1

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    const/4 p1, 0x0

    .line 194
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->x(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private final A(J)Lcom/tencent/tav/coremedia/CMTime;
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
    invoke-static {v4, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-wide p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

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
    iget-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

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
    iget-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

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
    invoke-static {v4, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

    .line 98
    .line 99
    const-wide/16 v0, 0xd05

    .line 100
    .line 101
    sub-long/2addr p1, v0

    .line 102
    :cond_1
    :goto_0
    sget-object v0, Lmg4/a;->a:Lmg4/a;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lmg4/a;->a(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method private final D(Lcom/tencent/tavkit/composition/TAVComposition;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/tavcut/render/player/MoviePlayer;->A(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->i:Z

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/render/player/MoviePlayer$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/render/player/MoviePlayer$c;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/tavcut/render/player/MoviePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/tavcut/render/player/MoviePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic g(Lcom/tencent/tavcut/render/player/MoviePlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h(Lcom/tencent/tavcut/render/player/MoviePlayer;)Lcom/tencent/tav/player/Player;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->b:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->t:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/tavcut/render/player/MoviePlayer;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/tavcut/render/player/MoviePlayer;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->l:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/tavcut/render/player/MoviePlayer;)Lcom/tencent/tavkit/component/TAVPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/tavcut/render/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/render/player/MoviePlayer;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/tavcut/render/player/MoviePlayer;J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->A(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/tavcut/render/player/MoviePlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/tavcut/render/player/MoviePlayer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/tavcut/render/player/MoviePlayer;Lcom/tencent/tav/player/Player;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->b:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    return-void
.end method

.method private final s(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p1, p3

    .line 2
    sget p3, Lcom/tencent/tavcut/render/player/MoviePlayer;->w:I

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

.method private final t(JJ)Z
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
    invoke-static {v1, v0}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->u(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-direct {p0, p3, p4}, Lcom/tencent/tavcut/render/player/MoviePlayer;->u(J)J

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
    invoke-static {v1, v0}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    sget v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->v:I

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
    sget p1, Lcom/tencent/tavcut/render/player/MoviePlayer;->u:I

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
    invoke-static {v1, p1}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v2
.end method

.method private final u(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->q:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    cmp-long v3, p1, v1

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    return-wide v1

    .line 36
    :cond_1
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    return-wide p1
.end method

.method private final v(J)J
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->u(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->w(J)J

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
    sget v6, Lcom/tencent/tavcut/render/player/MoviePlayer;->x:I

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
    invoke-static {p2, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-wide v6
.end method

.method private final w(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->r:Ljava/util/List;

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

.method private final x(Landroid/content/Context;)V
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
    invoke-static {v1, v0}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    sput p1, Lcom/tencent/tavcut/render/player/MoviePlayer;->u:I

    .line 36
    .line 37
    const p1, 0x30d40

    .line 38
    .line 39
    .line 40
    sput p1, Lcom/tencent/tavcut/render/player/MoviePlayer;->v:I

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    sput p1, Lcom/tencent/tavcut/render/player/MoviePlayer;->x:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->n:J

    .line 4
    .line 5
    return-void
.end method

.method private final z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->n:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/videocut/utils/r;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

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
    invoke-direct {p0}, Lcom/tencent/tavcut/render/player/MoviePlayer;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->o:J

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
    iput-wide v2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->m:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavcut/render/player/MoviePlayer;->seek(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public B(JZ)V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->s:J

    .line 11
    .line 12
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->s(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->s:J

    .line 19
    .line 20
    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/tavcut/render/player/MoviePlayer;->t(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->v(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 35
    .line 36
    :cond_1
    iput-wide p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->s:J

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "in moviePlayer timeUs: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " finalSeek: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "TavCut_MoviePlayer"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->b:Lcom/tencent/tav/player/Player;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 78
    .line 79
    iget-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 80
    .line 81
    invoke-direct {p0, p2, p3}, Lcom/tencent/tavcut/render/player/MoviePlayer;->A(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/component/TAVPlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->l:Ljava/util/LinkedList;

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/tavcut/render/player/MoviePlayer$seek$2;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Lcom/tencent/tavcut/render/player/MoviePlayer$seek$2;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public C(JJ)V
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
    sget-object v0, Lmg4/a;->a:Lmg4/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Lmg4/a;->b(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setPlayRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->b:Lcom/tencent/tav/player/Player;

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
    iget-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->d:Ldg4/b;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/tavkit/component/TAVPlayer;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2}, Ldg4/b;->setRenderTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/tavcut/render/player/IPlayer$a;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$a;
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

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

.method public b(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;ZJLkotlin/jvm/functions/Function2;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/rendermodel/RenderModel;",
            "ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ldg4/b;",
            "-",
            "Lcom/tencent/tavcut/rendermodel/RenderModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    const-string/jumbo v4, "templateDir"

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "renderModel"

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "updateCallBack"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getRoot()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v4, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->d:Ldg4/b;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ldg4/b;->release()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v8, Lcom/tencent/tavcut/rendermodel/RenderScene;->PLAY:Lcom/tencent/tavcut/rendermodel/RenderScene;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x3ffe

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-static/range {v7 .. v24}, Lcom/tencent/tavcut/rendermodel/RenderModel;->copy$default(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v4, Leg4/b;->a:Leg4/b;

    .line 75
    .line 76
    sget-object v5, Ldg4/e;->c:Ldg4/e;

    .line 77
    .line 78
    invoke-virtual {v5}, Ldg4/e;->b()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v5}, Leg4/b;->a(I)Leg4/a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v10, 0x8

    .line 88
    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    move/from16 v8, p3

    .line 92
    .line 93
    invoke-static/range {v5 .. v11}, Leg4/a$a;->a(Leg4/a;Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;ZZILjava/lang/Object;)Leg4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Leg4/c;->d()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getPainting()Lcom/tencent/tavcut/model/Painting;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lcom/tencent/tavcut/model/Painting;->renderSize:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sget-object v5, Lcom/tencent/tavcut/rendermodel/RenderModel;->Companion:Lcom/tencent/tavcut/rendermodel/RenderModel$Companion;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/tavcut/rendermodel/RenderModel$Companion;->getDEFAULT_SIZE()Lcom/tencent/tavcut/composition/model/component/Size;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_0
    iput-object v5, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 119
    .line 120
    invoke-virtual {v4}, Leg4/c;->a()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lcom/tencent/tav/coremedia/CGSize;

    .line 125
    .line 126
    iget-object v7, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 127
    .line 128
    iget-object v7, v7, Lcom/tencent/tavcut/composition/model/component/Size;->width:Ljava/lang/Integer;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-float v7, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v7, v8

    .line 140
    :goto_1
    iget-object v9, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->e:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/tencent/tavcut/composition/model/component/Size;->height:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    int-to-float v8, v8

    .line 151
    :cond_4
    invoke-direct {v6, v7, v8}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Leg4/c;->a()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFit:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long v7, v1, v5

    .line 169
    .line 170
    if-lez v7, :cond_5

    .line 171
    .line 172
    iput-wide v1, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->j:Z

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-wide v1, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    move-wide v1, v5

    .line 183
    :goto_2
    invoke-virtual {v4}, Leg4/c;->b()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iput-wide v5, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

    .line 188
    .line 189
    invoke-virtual {v4}, Leg4/c;->a()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->c:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 194
    .line 195
    invoke-virtual {v4}, Leg4/c;->c()Ldg4/b;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v0, Lcom/tencent/tavcut/render/player/MoviePlayer;->d:Ldg4/b;

    .line 200
    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    new-instance v6, Lcom/tencent/tavcut/render/player/MoviePlayer$updatePlayer$1;

    .line 204
    .line 205
    invoke-direct {v6, v0}, Lcom/tencent/tavcut/render/player/MoviePlayer$updatePlayer$1;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v6}, Ldg4/b;->registerDurationObserver(Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {v4}, Leg4/c;->a()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v0, v5, v1, v2}, Lcom/tencent/tavcut/render/player/MoviePlayer;->D(Lcom/tencent/tavkit/composition/TAVComposition;J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Leg4/c;->c()Ldg4/b;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v4}, Leg4/c;->d()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_8
    return-void
.end method

.method public c(Lcom/tencent/tavcut/render/player/IPlayer$a;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$a;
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/tavcut/render/player/IPlayer$a;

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

.method public destroySurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceDestory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentPlayUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/tavcut/render/player/MoviePlayer$sam$java_lang_Runnable$0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/tavcut/render/player/MoviePlayer$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->post(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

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
    iput-object v1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->g:Ljava/util/List;

    .line 10
    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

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

.method public requestRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->b:Lcom/tencent/tav/player/Player;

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->l:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/tavcut/render/player/MoviePlayer$requestRender$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/tavcut/render/player/MoviePlayer$requestRender$2;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/tavcut/render/player/MoviePlayer;->B(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setClipAssets(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "clipsAssets"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->p:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->q:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/tavcut/render/player/MoviePlayer$setClipAssets$1;-><init>(Lcom/tencent/tavcut/render/player/MoviePlayer;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/thread/c;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/component/TAVPlayer;->setLoopPlay(Z)V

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/player/MoviePlayer;->a:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceCreate(Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
