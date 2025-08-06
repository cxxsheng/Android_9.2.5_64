.class public final Lcom/tencent/state/square/media/SquarePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/media/ISquarePlayer;
.implements Lcom/tencent/state/square/media/ISquareRender;
.implements Lcom/tencent/state/square/media/ISquareDecoder$Listener;
.implements Lcom/tencent/state/square/media/ISquareRender$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;,
        Lcom/tencent/state/square/media/SquarePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 X2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002XYB\u0019\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0019H\u0002J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0096\u0001J\u0008\u0010\u001f\u001a\u00020\u0019H\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\t\u0010#\u001a\u00020\"H\u0096\u0001J-\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00140)H\u0096\u0001J \u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020&2\u0006\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\"H\u0016J\u0008\u0010.\u001a\u00020\u0014H\u0016J\u0008\u0010/\u001a\u00020\u0014H\u0016J\u0008\u00100\u001a\u00020\u0014H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016J\u0008\u00102\u001a\u00020\u0014H\u0016J\u0010\u00103\u001a\u00020\u00142\u0006\u00104\u001a\u000205H\u0016J\u001b\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0096\u0001J)\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u0002082\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<H\u0096\u0001J\u0019\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u0002082\u0006\u0010?\u001a\u00020\"H\u0096\u0001J\u0011\u00106\u001a\u00020\u00142\u0006\u0010@\u001a\u00020<H\u0096\u0001J\u0011\u0010A\u001a\u00020\u00142\u0006\u00107\u001a\u00020BH\u0096\u0001J\u0018\u0010C\u001a\u00020\u00142\u0006\u0010+\u001a\u00020&2\u0006\u0010,\u001a\u00020\u0011H\u0016J\u0008\u0010D\u001a\u00020\u0014H\u0016J \u0010E\u001a\u00020\u00142\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020&2\u0006\u0010I\u001a\u00020&H\u0016J\u0012\u0010J\u001a\u00020\u00142\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u0019\u0010K\u001a\u00020\u00142\u0006\u0010H\u001a\u00020&2\u0006\u0010I\u001a\u00020&H\u0096\u0001J\u0008\u0010L\u001a\u00020\u0014H\u0016J\u0008\u0010M\u001a\u00020\u0014H\u0016J\u0008\u0010N\u001a\u00020\u0014H\u0016J\u0008\u0010O\u001a\u00020\u0014H\u0016J\u0010\u0010P\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010Q\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\"H\u0016J\u0010\u0010S\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0011\u0010T\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u0004H\u0096\u0001J\u0008\u0010U\u001a\u00020\u0014H\u0016J\u0010\u0010U\u001a\u00020\u00142\u0006\u0010V\u001a\u00020\u001bH\u0016J\u0008\u0010W\u001a\u00020\u0014H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/state/square/media/SquarePlayer;",
        "Lcom/tencent/state/square/media/ISquarePlayer;",
        "Lcom/tencent/state/square/media/ISquareRender;",
        "Lcom/tencent/state/square/media/ISquareDecoder$Listener;",
        "Lcom/tencent/state/square/media/ISquareRender$Listener;",
        "render",
        "Lcom/tencent/state/square/media/render/SquareAbsRender;",
        "decoder",
        "Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;",
        "(Lcom/tencent/state/square/media/render/SquareAbsRender;Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;)V",
        "config",
        "Lcom/tencent/state/square/media/PlayConfig;",
        "getDecoder",
        "()Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;",
        "listener",
        "Lcom/tencent/state/square/media/ISquarePlayer$Listener;",
        "logPrefix",
        "",
        "pendingTask",
        "Lkotlin/Function0;",
        "",
        "playerReporter",
        "Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;",
        "state",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/tencent/state/square/media/PlayerState;",
        "videoSource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "changePlayState",
        "getOutputSurface",
        "Landroid/view/Surface;",
        "getState",
        "getVideoSource",
        "isDestroying",
        "",
        "isSurfaceReady",
        "onBeforeDecode",
        "videoWidth",
        "",
        "videoHeight",
        "callback",
        "Lkotlin/Function1;",
        "onDecodeError",
        "code",
        "message",
        "onlyReport",
        "onDecodeFirstFrame",
        "onDecodeLoop",
        "onDecodeLoopStart",
        "onDecodeReleased",
        "onDecodeStart",
        "onDecodeStop",
        "from",
        "Lcom/tencent/state/square/media/StopFrom;",
        "onFrameRender",
        "info",
        "Landroid/media/MediaCodec$BufferInfo;",
        "image",
        "Landroid/media/Image;",
        "yBuffer",
        "Ljava/nio/ByteBuffer;",
        "uvBuffer",
        "alphaBuffer",
        "isStart",
        "rgba",
        "onOutFormatChanged",
        "Lcom/tencent/state/square/media/VideoInfo;",
        "onRenderError",
        "onRenderFirstFrame",
        "onSurfaceAvailable",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "height",
        "onSurfaceDestroyed",
        "onSurfaceSizeChanged",
        "pause",
        "release",
        "reset",
        "resume",
        "setListener",
        "setLoopPlay",
        "isLoopPlay",
        "setPlayConfig",
        "setRenderListener",
        "start",
        "source",
        "stop",
        "Companion",
        "PlayerReporter",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/SquarePlayer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquarePlayer"


# instance fields
.field private config:Lcom/tencent/state/square/media/PlayConfig;

.field private final decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

.field private logPrefix:Ljava/lang/String;

.field private pendingTask:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

.field private final render:Lcom/tencent/state/square/media/render/SquareAbsRender;

.field private state:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/state/square/media/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field private videoSource:Lcom/tencent/state/square/media/MediaSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/SquarePlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/SquarePlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/SquarePlayer;->Companion:Lcom/tencent/state/square/media/SquarePlayer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/state/square/media/SquarePlayer;-><init>(Lcom/tencent/state/square/media/render/SquareAbsRender;Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/media/render/SquareAbsRender;Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/render/SquareAbsRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "render"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "decoder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    iput-object p2, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->logPrefix:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/tencent/state/square/media/PlayerState;->Idle:Lcom/tencent/state/square/media/PlayerState;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    invoke-direct {p1}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/media/render/SquareAbsRender;Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 6
    new-instance p1, Lcom/tencent/state/square/media/render/SquareRender;

    invoke-direct {p1}, Lcom/tencent/state/square/media/render/SquareRender;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 7
    new-instance p2, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;-><init>(Lcom/tencent/state/square/media/ISquareRender;Lcom/tencent/state/square/media/IMediaExtractor;Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/media/SquarePlayer;-><init>(Lcom/tencent/state/square/media/render/SquareAbsRender;Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;)V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/tencent/state/square/media/SquarePlayer;)Lcom/tencent/state/square/media/ISquarePlayer$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setListener$p(Lcom/tencent/state/square/media/SquarePlayer;Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 2
    .line 3
    return-void
.end method

.method private final changePlayState(Lcom/tencent/state/square/media/PlayerState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Starting:Lcom/tencent/state/square/media/PlayerState;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->onStart(Lcom/tencent/state/square/media/MediaSource;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final getDecoder()Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/media/ISquareRender;->getOutputSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getState()Lcom/tencent/state/square/media/PlayerState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "state.get()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/state/square/media/PlayerState;

    .line 14
    .line 15
    return-object v0
.end method

.method public getVideoSource()Lcom/tencent/state/square/media/MediaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDestroying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/media/ISquareRender;->isDestroying()Z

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

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->isSurfaceReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBeforeDecode(IILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onBeforeDecode(IILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDecodeError(ILjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/state/square/media/PlayerState;->Stopped:Lcom/tencent/state/square/media/PlayerState;

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lcom/tencent/state/square/media/SquarePlayer$onDecodeError$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeError$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->onDecodeError(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDecodeFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->onDecodeFirstFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDecodeLoop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onDecodeLoop$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeLoop$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDecodeLoopStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Executing:Lcom/tencent/state/square/media/PlayerState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onDecodeLoopStart$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeLoopStart$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDecodeReleased()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Destroyed:Lcom/tencent/state/square/media/PlayerState;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onDecodeReleased$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeReleased$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDecodeStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onDecodeStart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeStart$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDecodeStop(Lcom/tencent/state/square/media/StopFrom;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/media/StopFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Stopped:Lcom/tencent/state/square/media/PlayerState;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onDecodeStop$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/media/SquarePlayer$onDecodeStop$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;Lcom/tencent/state/square/media/StopFrom;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFrameRender(Landroid/media/MediaCodec$BufferInfo;Landroid/media/Image;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/state/square/media/ISquareRender;->onFrameRender(Landroid/media/MediaCodec$BufferInfo;Landroid/media/Image;)V

    return-void
.end method

.method public onFrameRender(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "yBuffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uvBuffer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "alphaBuffer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onFrameRender(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onFrameRender(Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onFrameRender(Landroid/media/MediaCodec$BufferInfo;Z)V

    return-void
.end method

.method public onFrameRender(Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string/jumbo v0, "rgba"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onFrameRender(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public onOutFormatChanged(Lcom/tencent/state/square/media/VideoInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onOutFormatChanged(Lcom/tencent/state/square/media/VideoInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRenderError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->onRenderError(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRenderFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->onRenderFirstFrame()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayer$onRenderFirstFrame$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/state/square/media/SquarePlayer$onRenderFirstFrame$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->playerReporter:Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/media/SquarePlayer$PlayerReporter;->doReport()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSurfaceAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onSurfaceAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lkotlin/Unit;

    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/state/square/IZPlanRecorder;->canCodecReUse()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->reset()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->release()V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/media/render/SquareAbsRender;->onSurfaceSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRecorder()Lcom/tencent/state/square/IZPlanRecorder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/IZPlanRecorder;->canCodecReUse()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->reset()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->release()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 32
    .line 33
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/ISquarePlayer$Listener;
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
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->listener:Lcom/tencent/state/square/media/ISquarePlayer$Listener;

    .line 8
    .line 9
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->setLoopDecode(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->config:Lcom/tencent/state/square/media/PlayConfig;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/PlayConfig;->setLoop(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/media/PlayConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->config:Lcom/tencent/state/square/media/PlayConfig;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/media/PlayConfig;->getLoopCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->setLoopCount(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/media/PlayConfig;->getUniqueId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->setUniqueId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/media/PlayConfig;->getUniqueId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->setUniqueId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/media/PlayConfig;->getUniqueId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ")("

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x29

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->logPrefix:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public setRenderListener(Lcom/tencent/state/square/media/ISquareRender$Listener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/ISquareRender$Listener;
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
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/render/SquareAbsRender;->setRenderListener(Lcom/tencent/state/square/media/ISquareRender$Listener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public start()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Starting:Lcom/tencent/state/square/media/PlayerState;

    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->start(Lcom/tencent/state/square/media/MediaSource;)V

    :cond_1
    return-void
.end method

.method public start(Lcom/tencent/state/square/media/MediaSource;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/square/media/PlayerState;->Starting:Lcom/tencent/state/square/media/PlayerState;

    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/SquarePlayer;->changePlayState(Lcom/tencent/state/square/media/PlayerState;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/state/square/media/SquarePlayer;->videoSource:Lcom/tencent/state/square/media/MediaSource;

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    invoke-virtual {v0, p0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->setListener(Lcom/tencent/state/square/media/ISquareDecoder$Listener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->render:Lcom/tencent/state/square/media/render/SquareAbsRender;

    invoke-virtual {v0, p0}, Lcom/tencent/state/square/media/render/SquareAbsRender;->setRenderListener(Lcom/tencent/state/square/media/ISquareRender$Listener;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/media/SquarePlayer;->isSurfaceReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->start(Lcom/tencent/state/square/media/MediaSource;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/state/square/media/SquarePlayer;->logPrefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", setPendingTask: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquarePlayer"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/state/square/media/SquarePlayer$start$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/media/SquarePlayer$start$1;-><init>(Lcom/tencent/state/square/media/SquarePlayer;Lcom/tencent/state/square/media/MediaSource;)V

    iput-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->pendingTask:Lkotlin/jvm/functions/Function0;

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/SquarePlayer;->decoder:Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/media/decoder/SquareEpochDecoder;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
