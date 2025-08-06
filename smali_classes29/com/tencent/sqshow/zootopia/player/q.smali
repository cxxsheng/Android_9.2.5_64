.class public final Lcom/tencent/sqshow/zootopia/player/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/player/c;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/player/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00162\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u00017B\u0007\u00a2\u0006\u0004\u0008q\u0010rJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J$\u0010\u000e\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\nj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b`\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u001c\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002J\u0012\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J\u0012\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u001a\u0010\"\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\n\u0010&\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0016J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'H\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010(\u001a\u00020+H\u0016J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010(\u001a\u00020+H\u0016J\n\u0010.\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016J\u0008\u00102\u001a\u00020\u0014H\u0016J\u0006\u00103\u001a\u00020\u0007J\n\u00105\u001a\u0004\u0018\u000104H\u0016J\u0012\u00106\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u00107\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u000e\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u000208J\n\u0010;\u001a\u0004\u0018\u000108H\u0016J\u0008\u00106\u001a\u00020\u0007H\u0016J\u0008\u0010<\u001a\u00020\u0007H\u0016J\u0008\u0010=\u001a\u00020\u0007H\u0016J\u0010\u0010?\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u001fH\u0016J\u0008\u0010@\u001a\u00020\u0007H\u0016J\u0008\u0010A\u001a\u00020\u0007H\u0016J\u0012\u0010C\u001a\u00020\u00072\u0008\u0010B\u001a\u0004\u0018\u000104H\u0016J\u0012\u0010D\u001a\u00020\u00072\u0008\u0010B\u001a\u0004\u0018\u000104H\u0016J\"\u0010G\u001a\u00020\u00072\u0008\u0010B\u001a\u0004\u0018\u0001042\u0006\u0010E\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020\u001fH\u0016J4\u0010M\u001a\u00020\u00142\u0008\u0010B\u001a\u0004\u0018\u0001042\u0006\u0010H\u001a\u00020\u001f2\u0006\u0010F\u001a\u00020I2\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J4\u0010Q\u001a\u00020\u00142\u0008\u0010B\u001a\u0004\u0018\u0001042\u0006\u0010N\u001a\u00020\u001f2\u0006\u0010O\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010P\u001a\u0004\u0018\u00010\u0012H\u0016R\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010SR\u0018\u0010V\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010UR\u0018\u0010X\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010WR\u0016\u0010[\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR$\u0010_\u001a\u0012\u0012\u0004\u0012\u00020\\0\nj\u0008\u0012\u0004\u0012\u00020\\`\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010cR\u0016\u0010f\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010ZR\u0016\u0010g\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010ZR\u0016\u0010h\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010ZR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020+0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010jR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\'0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010jR\u0018\u0010n\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010mR\u0016\u0010p\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010#\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "Lcom/tencent/sqshow/zootopia/player/c;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;",
        "",
        "u",
        "t",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;",
        "",
        "Lkotlin/collections/ArrayList;",
        "r",
        "O",
        "N",
        "q",
        "",
        "url",
        "",
        "isOutputMute",
        "K",
        "o",
        "P",
        "M",
        "G",
        "F",
        "C",
        "E",
        "y",
        "",
        "errorCode",
        "msg",
        "A",
        "I",
        "H",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "getVideoView",
        "Lcom/tencent/sqshow/zootopia/player/a;",
        "listener",
        "d",
        "c",
        "Lcom/tencent/sqshow/zootopia/player/b;",
        "b",
        "e",
        "getPlayUrl",
        "Lcom/tencent/sqshow/zootopia/player/PlayStatus;",
        "getCurrentStatus",
        "isReady",
        "isPrepared",
        "L",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "f",
        "startPlay",
        "a",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "w",
        "s",
        "pause",
        "reset",
        "xy",
        "setXYaxis",
        "recycle",
        "destroy",
        "superPlayer",
        "onVideoPrepared",
        "onCompletion",
        "p1",
        "p2",
        "onVideoSizeChanged",
        "type",
        "",
        "p3",
        "",
        "p4",
        "onInfo",
        "module",
        "errorType",
        "extraInfo",
        "onError",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "superPlayerView",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "player",
        "h",
        "Z",
        "isSdkPreparing",
        "Ljava/lang/Runnable;",
        "i",
        "Ljava/util/ArrayList;",
        "preOperate",
        "m",
        "Ljava/lang/String;",
        "currentUrl",
        "Lcom/tencent/sqshow/zootopia/player/PlayStatus;",
        "currStatus",
        "D",
        "isPlaySoon",
        "isDestroy",
        "hasSetScreenXY",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "playerListeners",
        "recycleListeners",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "playerOptions",
        "J",
        "videoXYaxis",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/sqshow/zootopia/player/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static L:J


# instance fields
.field private C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Z

.field private final G:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/sqshow/zootopia/player/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/sqshow/zootopia/player/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/sqshow/zootopia/player/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/player/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/player/q;->K:Lcom/tencent/sqshow/zootopia/player/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->NOT_PREPARE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->J:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->u()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final A(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/player/b;->onError(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final B(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->M()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->NOT_PREPARE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 18
    .line 19
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->I()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final D(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->onPause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->onPlay()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/sqshow/zootopia/player/b;->E0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->onRelease()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final J(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onVideoPrepared, player:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PLAY_STATUS_STOP:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->P()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PLAY_STATUS_PLAYING:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->F()V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PREPARED:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 71
    .line 72
    return-void
.end method

.method private final K(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "openMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v0, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDownloadProxy:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->r()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-array p2, v2, [I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, -0x1

    .line 44
    aput v2, p2, v1

    .line 45
    .line 46
    const-string/jumbo v1, "optional_id_before_queue_int_audio_renderer_type"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    const/16 v0, 0xcb

    .line 71
    .line 72
    invoke-static {p1, v0, p2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " resetPlayerInner"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->F:Z

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->NOT_PREPARE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->O()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final N()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->t()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/f;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/player/f;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/d;->a:Lcom/tencent/sqshow/zootopia/player/d;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Lcom/tencent/sqshow/zootopia/player/d;->a(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setVideoSurface"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaSuperPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->J:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->F:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static synthetic g(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/q;->z(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/q;->B(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/q;->J(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/sqshow/zootopia/player/q;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->x(Lcom/tencent/sqshow/zootopia/player/q;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/sqshow/zootopia/player/q;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->v(Lcom/tencent/sqshow/zootopia/player/q;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/q;->D(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/sqshow/zootopia/player/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->p(Lcom/tencent/sqshow/zootopia/player/q;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/sqshow/zootopia/player/q;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/o;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/player/o;-><init>(Lcom/tencent/sqshow/zootopia/player/q;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, -0x1

    .line 23
    const-string/jumbo v0, "video sdk not init"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/player/q;->A(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private static final p(Lcom/tencent/sqshow/zootopia/player/q;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->startPlay(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final r()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "[I>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "optional_id_before_queue_int_video_decoder_type"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :array_0
    .array-data 4
        0x66
        0x65
    .end array-data
.end method

.method private final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v1, 0x7c

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->O()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->r()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->t()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->h:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/j;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/player/j;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static final v(Lcom/tencent/sqshow/zootopia/player/q;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->h:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->t()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->q()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final x(Lcom/tencent/sqshow/zootopia/player/q;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->h:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->N()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/b;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final z(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    const-string/jumbo v1, "onCompletion resetPlayerInner"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ZootopiaSuperPlayer"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->M()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PLAY_STATUS_COMPLETE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->y()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " startPlay curStatus "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " startPlay "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->o(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->m:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move v0, v2

    .line 78
    :goto_1
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->m:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "resetPlayerInner "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->M()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->NOT_PREPARE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->m:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PREPARING:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/q;->G(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/player/q;->K(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PLAY_STATUS_STOP:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 134
    .line 135
    if-ne v0, p1, :cond_5

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->P()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/player/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/sqshow/zootopia/player/a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lcom/tencent/sqshow/zootopia/player/a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->H()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Lcom/tencent/sqshow/zootopia/player/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentStatus()Lcom/tencent/sqshow/zootopia/player/PlayStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPrepared()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onCompletion"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/m;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/player/m;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 8
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, player:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", module:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", errorType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", errorCode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", extraInfo:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ZootopiaSuperPlayer"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/sqshow/zootopia/player/d;->a:Lcom/tencent/sqshow/zootopia/player/d;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 65
    .line 66
    move v4, p2

    .line 67
    move v5, p3

    .line 68
    move v6, p4

    .line 69
    move-object v7, p5

    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/player/d;->b(Lcom/tencent/sqshow/zootopia/player/f;IIILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/tencent/sqshow/zootopia/player/k;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/player/k;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return p3

    .line 7
    :cond_0
    const/16 p1, 0x69

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/sqshow/zootopia/player/n;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/player/n;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return p3
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "onVideoPrepared, player:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZootopiaSuperPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/d;->a:Lcom/tencent/sqshow/zootopia/player/d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 29
    .line 30
    invoke-virtual {p1, v2, p0}, Lcom/tencent/sqshow/zootopia/player/d;->c(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/q;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "handler by listeners::"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PREPARED:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/l;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/player/l;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "onVideoSizeChanged "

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
    const-string/jumbo p2, " "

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
    const-string/jumbo p2, "ZootopiaSuperPlayer"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaSuperPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->PLAY_STATUS_STOP:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->E()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/sqshow/zootopia/player/a;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/a;->onRecycle()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " reset player"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaSuperPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->E:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/PlayStatus;->NOT_PREPARE:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->C:Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->m:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->D:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    instance-of v1, v0, Landroid/view/View;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/player/q;->e:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->M()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->I()V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public s()Lcom/tencent/sqshow/zootopia/player/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public setXYaxis(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/player/q;->F:Z

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public startPlay()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->P()V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/q;->f:Lcom/tencent/superplayer/api/ISuperPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    :cond_0
    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/player/q;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final w(Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->I:Lcom/tencent/sqshow/zootopia/player/f;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/q;->N()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->h:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/q;->d:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/p;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/player/p;-><init>(Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
