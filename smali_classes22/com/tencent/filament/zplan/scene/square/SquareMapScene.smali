.class public final Lcom/tencent/filament/zplan/scene/square/SquareMapScene;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lmd0/b;
.implements Lcom/tencent/filament/zplan/scene/square/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/square/SquareMapScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001AB!\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020~0}\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002J\u001a\u0010\u0016\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020!H\u0002J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\'H\u0002J\u0010\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0002J\u0016\u0010.\u001a\u0004\u0018\u00010\u00072\n\u0010-\u001a\u00060\u0005j\u0002`,H\u0002J\u0008\u0010/\u001a\u00020\tH\u0002J\u0008\u00100\u001a\u00020\tH\u0002J\u0008\u00101\u001a\u00020\tH\u0002J\u0008\u00102\u001a\u00020\u0005H\u0016J\u001c\u00106\u001a\u00020\t2\n\u00104\u001a\u00060\u0005j\u0002`32\u0006\u00105\u001a\u00020\u0005H\u0016J$\u00109\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u00107\u001a\u00020\u00072\u0008\u00108\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010=\u001a\u00020\t2\u0006\u0010;\u001a\u00020:2\u0008\u0010<\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\n\u0010A\u001a\u0004\u0018\u00010@H\u0016J\u0008\u0010B\u001a\u00020\u0002H\u0016J\u0008\u0010D\u001a\u00020CH\u0016J\u0010\u0010G\u001a\u00020\t2\u0006\u0010F\u001a\u00020EH\u0016J\n\u0010I\u001a\u0004\u0018\u00010HH\u0016R\u0014\u0010L\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010U\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010X\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u0013R\u001c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00050Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010TR\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00050Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010[R\u0014\u0010b\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010TR\u001a\u0010d\u001a\u00060\u0005j\u0002`38\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010TR\u0014\u0010f\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010RR \u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020h0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010o\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010r\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u001a\u0010x\u001a\u00020s8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/SquareMapScene;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lmd0/b;",
        "Lcom/tencent/filament/zplan/scene/square/e;",
        "",
        "b0",
        "",
        "currentFrameTag",
        "",
        "q0",
        "currentFrameId",
        "r0",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "Lcom/tencent/filament/zplan/scene/square/Size;",
        "mapSize",
        "viewportSize",
        "Lkotlinx/coroutines/Deferred;",
        "Z",
        "Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;",
        "evt",
        "c0",
        "Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;",
        "n0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;",
        "g0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;",
        "i0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;",
        "h0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;",
        "k0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;",
        "l0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;",
        "f0",
        "Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;",
        "e0",
        "Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;",
        "d0",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "touchEvent",
        "j0",
        "Lcom/tencent/filament/zplan/engine/RenderObjectId;",
        "renderObjectId",
        "a0",
        "o0",
        "p0",
        "m0",
        "g",
        "Lcom/tencent/filament/zplan/scene/square/EngineTime;",
        "totalTime",
        "frameTime",
        "d",
        "type",
        "data",
        "handleEvent",
        "",
        "errorCode",
        "errorMessage",
        "o",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "a",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "b",
        "getCoroutineScope",
        "Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;",
        "c",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;",
        "event",
        "e",
        "Lcom/tencent/filament/zplan/scene/square/n;",
        "f",
        "G",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "H",
        "Ljava/lang/String;",
        "indirectLightPath",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "I",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "J",
        "recoverFilamentFrameTag",
        "",
        "K",
        "pauseFilament",
        "",
        "L",
        "Ljava/util/Set;",
        "syncFrames",
        "M",
        "frameIdGenerator",
        "N",
        "waitCallbackFrameIds",
        "P",
        "createTime",
        "Q",
        "curAnimTime",
        "R",
        "isFirstRendered",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/filament/zplan/scene/square/d;",
        "S",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mapObjects",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;",
        "T",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;",
        "viewport",
        "U",
        "Lcom/tencent/filament/zplan/scene/square/n;",
        "squareMapSceneHelper",
        "Lkotlin/coroutines/CoroutineContext;",
        "V",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;",
        "W",
        "Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;",
        "statistics",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
        "Y",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private H:Ljava/lang/String;

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:Ljava/lang/String;

.field private K:Z

.field private L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private M:J

.field private N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final P:J

.field private Q:J

.field private final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final S:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/scene/square/d;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

.field private U:Lcom/tencent/filament/zplan/scene/square/n;

.field private final V:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Y:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$b;

    .line 8
    .line 9
    const-string/jumbo v2, "onTouchEvent"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "SquareMapScene.EVENT_ON_BOOT_MAP"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "SquareMapScene.EVENT_ON_ADD_OBJECT"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "SquareMapScene.EVENT_ON_REMOVE_OBJECT"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "SquareMapScene.EVENT_ON_MOVE_VIEWPORT"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "SquareMapScene.EVENT_ON_OBJECT_PLAY"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "SquareMapScene.EVENT_ON_OBJECT_STOP"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "SquareMapScene.EVENT_ON_OBJECT_RESET"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "SquareMapScene.EVENT_ON_OBJECT_UPDATE"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "SquareMapScene.EVENT_ON_OBJECT_UPDATE_VISIBLE"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "SquareMapScene.EVENT_ON_OBJECT_MOVE_TO"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "SquareMapScene.EVENT_ON_OBJECT_INTERACTION"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, "SquareMapScene.EVENT_RESET_OBJECT_LOCATION_EVENT"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, "SquareMapScene.EVENT_STOP_OBJECT_ANIMATION"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, "SquareMapScene.EVENT_PLAY_OBJECT_ANIMATION"

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->X:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
    .locals 10
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lmd0/a;->f()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 38
    .line 39
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->H:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->L:Ljava/util/Set;

    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->N:Ljava/util/Set;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->P:J

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0, p1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$a;

    .line 113
    .line 114
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 115
    .line 116
    invoke-direct {v0, v1, p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->V:Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 126
    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const/16 v8, 0xf

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v0, p1

    .line 138
    invoke-direct/range {v0 .. v9}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;-><init>(JZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->W:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 142
    .line 143
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->X:Ljava/util/List;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    invoke-virtual {v1, v0, p0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 176
    .line 177
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$2;

    .line 191
    .line 192
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$2;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->a0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic K(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->U:Lcom/tencent/filament/zplan/scene/square/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->W:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->L:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->N:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->r0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/scene/square/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->U:Lcom/tencent/filament/zplan/scene/square/n;

    .line 2
    .line 3
    return-void
.end method

.method private final Z(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;)Lkotlinx/coroutines/Deferred;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/scene/square/Size;",
            "Lcom/tencent/filament/zplan/scene/square/Size;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v9, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v3, v9

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p1

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final a0(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/filament/zplan/scene/square/d;

    .line 28
    .line 29
    invoke-interface {v2, p1, p2}, Lcom/tencent/filament/zplan/scene/square/d;->g(J)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private final b0()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M:J

    .line 7
    .line 8
    return-wide v0
.end method

.method private final declared-synchronized c0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getType()Lcom/tencent/filament/zplan/scene/square/ObjectType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/m;->b:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getImageResource()Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    new-instance v8, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getLocation()Lcom/tencent/filament/zplan/scene/square/Location;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getSize()Lcom/tencent/filament/zplan/scene/square/Size;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getDepth()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    move-object v0, v8

    .line 64
    move-object v7, p1

    .line 65
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/filament/zplan/scene/square/SquareImageData;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;FLcom/tencent/zplan/zplantracing/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_2
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getAvatarResource()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getLocation()Lcom/tencent/filament/zplan/scene/square/Location;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getSize()Lcom/tencent/filament/zplan/scene/square/Size;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getDepth()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    move-object v0, v8

    .line 102
    move-object v7, p1

    .line 103
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;FLcom/tencent/zplan/zplantracing/c;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lcom/tencent/filament/zplan/scene/square/ObjectState;->INIT:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x4

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v1, p1

    .line 127
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectState;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :cond_4
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method private final d0(Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;->getFrom()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;->getTo()Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;->getDuration()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v3, p1

    .line 16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->g(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final e0(Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;->getHostAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;->getGuestAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;->getExtraAnimGltf()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/scene/square/d;->b(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final f0(Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;->getTargetLocation()Lcom/tencent/filament/zplan/scene/square/Location;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;->getDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/scene/square/d;->d(Lcom/tencent/filament/zplan/scene/square/Location;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final g0(Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/filament/zplan/scene/square/d;->play()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final h0(Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/filament/zplan/scene/square/d;->reset()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final i0(Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/filament/zplan/scene/square/d;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final j0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/l;->a(Lcom/tencent/filament/zplan/view/event/TouchEventType;)Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/filament/zplan/scene/square/ObjectTapType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final k0(Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->getAvatarResource()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->getImageResource()Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/scene/square/d;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final l0(Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;->getVisible()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/scene/square/d;->setVisibility(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final m0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handlePlayObjectAnimationEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handlePlayObjectAnimationEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final n0(Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/filament/zplan/scene/square/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/filament/zplan/scene/square/d;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/tencent/filament/zplan/scene/square/ObjectState;->REMOVED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectState;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/filament/zplan/scene/square/d;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/d;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleStopObjectAnimationEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleStopObjectAnimationEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final r0(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Q:J

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->c(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "mapObjects.values"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/d;

    .line 48
    .line 49
    iget-wide p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Q:J

    .line 50
    .line 51
    invoke-interface {p2, p3, p4}, Lcom/tencent/filament/zplan/scene/square/d;->c(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->L:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    const/4 p4, 0x3

    .line 83
    invoke-static {p1, p3, p2, p4, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->J:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->b0()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;

    .line 105
    .line 106
    invoke-direct {v2, p3, p1, v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$c;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->render(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/RenderCallback;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method public e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->getEventName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->toJson()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public f()Lcom/tencent/filament/zplan/scene/square/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->U:Lcom/tencent/filament/zplan/scene/square/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->L:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-wide v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->V:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo p1, "SquareMapScene.EVENT_RESET_OBJECT_LOCATION_EVENT"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_e

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->o0()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_MOVE_TO"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_e

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;

    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;

    .line 50
    .line 51
    if-eqz p1, :cond_e

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->f0(Lcom/tencent/filament/zplan/scene/square/ObjectMoveToEvent;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :sswitch_2
    const-string/jumbo v0, "onTouchEvent"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_e

    .line 67
    .line 68
    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 74
    .line 75
    invoke-virtual {p2, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/m;->a:[I

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    aget p3, v0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const-string/jumbo v1, "touchEvent"

    .line 95
    .line 96
    .line 97
    if-eq p3, v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-eq p3, v0, :cond_2

    .line 101
    .line 102
    const/4 p1, 0x3

    .line 103
    if-eq p3, p1, :cond_1

    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    if-eq p3, p1, :cond_1

    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    if-eq p3, p1, :cond_1

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    :try_start_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->j0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_2
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 122
    .line 123
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->f(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->T:Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;

    .line 132
    .line 133
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapViewport;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :catch_0
    move-exception p1

    .line 142
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "touchEvent: error: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p3, "SquareMapScene"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_3
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_INTERACTION"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 180
    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;

    .line 184
    .line 185
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;

    .line 190
    .line 191
    if-eqz p1, :cond_e

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->e0(Lcom/tencent/filament/zplan/scene/square/ObjectInteractionEvent;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    return-void

    .line 199
    :sswitch_4
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_RESET"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_e

    .line 207
    .line 208
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 209
    .line 210
    if-eqz p3, :cond_5

    .line 211
    .line 212
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;

    .line 213
    .line 214
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->h0(Lcom/tencent/filament/zplan/scene/square/ObjectResetEvent;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_5
    return-void

    .line 228
    :sswitch_5
    const-string/jumbo p1, "SquareMapScene.EVENT_STOP_OBJECT_ANIMATION"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->p0()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_6
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_REMOVE_OBJECT"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_e

    .line 250
    .line 251
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 252
    .line 253
    if-eqz p3, :cond_6

    .line 254
    .line 255
    const-class p2, Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;

    .line 256
    .line 257
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;

    .line 262
    .line 263
    if-eqz p1, :cond_e

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->n0(Lcom/tencent/filament/zplan/scene/square/RemoveObjectEvent;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_6
    return-void

    .line 271
    :sswitch_7
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_UPDATE"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 281
    .line 282
    if-eqz p3, :cond_7

    .line 283
    .line 284
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 285
    .line 286
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 291
    .line 292
    if-eqz p1, :cond_e

    .line 293
    .line 294
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->k0(Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_7
    return-void

    .line 300
    :sswitch_8
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_MOVE_VIEWPORT"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_e

    .line 308
    .line 309
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 310
    .line 311
    if-eqz p3, :cond_8

    .line 312
    .line 313
    const-class p2, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;

    .line 314
    .line 315
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;

    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->d0(Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_8
    return-void

    .line 329
    :sswitch_9
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_UPDATE_VISIBLE"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_e

    .line 337
    .line 338
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 339
    .line 340
    if-eqz p3, :cond_9

    .line 341
    .line 342
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;

    .line 343
    .line 344
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;

    .line 349
    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->l0(Lcom/tencent/filament/zplan/scene/square/ObjectUpdateVisibleEvent;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_9
    return-void

    .line 358
    :sswitch_a
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_STOP"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_e

    .line 366
    .line 367
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 368
    .line 369
    if-eqz p3, :cond_a

    .line 370
    .line 371
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;

    .line 372
    .line 373
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;

    .line 378
    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->i0(Lcom/tencent/filament/zplan/scene/square/ObjectStopEvent;)V

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_a
    return-void

    .line 386
    :sswitch_b
    const-string/jumbo p1, "SquareMapScene.EVENT_ON_OBJECT_PLAY"

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_e

    .line 394
    .line 395
    sget-object p1, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 396
    .line 397
    if-eqz p3, :cond_b

    .line 398
    .line 399
    const-class p2, Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;

    .line 400
    .line 401
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;

    .line 406
    .line 407
    if-eqz p1, :cond_e

    .line 408
    .line 409
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->g0(Lcom/tencent/filament/zplan/scene/square/ObjectPlayEvent;)V

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_b
    return-void

    .line 414
    :sswitch_c
    const-string/jumbo v0, "SquareMapScene.EVENT_ON_BOOT_MAP"

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    if-eqz p2, :cond_e

    .line 422
    .line 423
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 424
    .line 425
    if-eqz p3, :cond_c

    .line 426
    .line 427
    const-class v0, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;

    .line 428
    .line 429
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;

    .line 434
    .line 435
    if-eqz p2, :cond_e

    .line 436
    .line 437
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;->getMapSize()Lcom/tencent/filament/zplan/scene/square/Size;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;->getViewportSize()Lcom/tencent/filament/zplan/scene/square/Size;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->Z(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;)Lkotlinx/coroutines/Deferred;

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_c
    return-void

    .line 450
    :sswitch_d
    const-string/jumbo v0, "SquareMapScene.EVENT_ON_ADD_OBJECT"

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    if-eqz p2, :cond_e

    .line 458
    .line 459
    sget-object p2, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;

    .line 460
    .line 461
    if-eqz p3, :cond_d

    .line 462
    .line 463
    const-class v0, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;

    .line 464
    .line 465
    invoke-virtual {p2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;

    .line 470
    .line 471
    if-eqz p2, :cond_e

    .line 472
    .line 473
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->c0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/AddObjectEvent;)V

    .line 474
    .line 475
    .line 476
    goto :goto_0

    .line 477
    :cond_d
    return-void

    .line 478
    :sswitch_e
    const-string/jumbo p1, "SquareMapScene.EVENT_PLAY_OBJECT_ANIMATION"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_e

    .line 486
    .line 487
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->m0()V

    .line 488
    .line 489
    .line 490
    :cond_e
    :goto_0
    return-void

    .line 491
    :sswitch_data_0
    .sparse-switch
        -0x7b021d77 -> :sswitch_e
        -0x50e1bc69 -> :sswitch_d
        -0x2469c037 -> :sswitch_c
        0x26ea09a -> :sswitch_b
        0x2701d68 -> :sswitch_a
        0x8f78cc2 -> :sswitch_9
        0xc526c3a -> :sswitch_8
        0x2a0a88af -> :sswitch_7
        0x36181640 -> :sswitch_6
        0x3e07db7b -> :sswitch_5
        0x4b7eb489 -> :sswitch_4
        0x5da285cc -> :sswitch_3
        0x667eb1da -> :sswitch_2
        0x6f5f7e83 -> :sswitch_1
        0x77c1e25a -> :sswitch_0
    .end sparse-switch
.end method

.method public o(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->o(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "errorCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "errorMessage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    const-string/jumbo v1, "onFilamentRenderFail"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
