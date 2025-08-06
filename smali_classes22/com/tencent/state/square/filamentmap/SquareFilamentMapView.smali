.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/MapViewItemIgnoreClick;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0001PB-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0014\u00100\u001a\u00020\u001b2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u000e\u00102\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u0017J\u000e\u00104\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u0017J\u0006\u00105\u001a\u00020\u001bJ\u0016\u00106\u001a\u00020\u001b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010.\u001a\u00020/J\u0006\u0010\"\u001a\u00020\u001dJ\u0008\u00107\u001a\u00020\u001bH\u0014J&\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J\u000e\u0010?\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u001dJ\u0006\u0010A\u001a\u00020\u001bJ\u001c\u0010B\u001a\u00020\u001b2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010D\u001a\u00020\u001dJ\u000e\u0010E\u001a\u00020\u001b2\u0006\u0010F\u001a\u00020+J$\u0010G\u001a\u00020\u001b2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020I0\u00162\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\t\u001a\u00020JJ\u000e\u0010K\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020MJ\u000e\u0010N\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020MJ\u0008\u0010O\u001a\u00020\u001bH\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0017\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/map/MapViewItemIgnoreClick;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "listener",
        "Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "container",
        "Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "getContainer",
        "()Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "setContainer",
        "(Lcom/tencent/state/map/v2/filament/FilamentMap;)V",
        "currentEnginePauseObjectIds",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "",
        "",
        "engineResumeTasks",
        "",
        "Lkotlin/Function0;",
        "",
        "filamentReady",
        "",
        "getFilamentReady",
        "()Z",
        "setFilamentReady",
        "(Z)V",
        "isEnginePaused",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getListener",
        "()Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;",
        "mapReadySignal",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "getMapReadySignal",
        "()Lkotlinx/coroutines/CompletableDeferred;",
        "resumeEngineRenderCallback",
        "Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;",
        "resumeEngineTimeoutManager",
        "Lcom/tencent/state/utils/TimeoutTaskManager;",
        "viewportSize",
        "Lcom/tencent/state/map/v2/Size;",
        "addEngineResumeTask",
        "task",
        "containsObject",
        "id",
        "containsObjectInPaused",
        "destroy",
        "initialize",
        "onAttachedToWindow",
        "onViewportChanged",
        "scale",
        "",
        "scrollX",
        "scrollY",
        "mapRectF",
        "Landroid/graphics/RectF;",
        "onVisibilityChanged",
        "isVisible",
        "pauseEngineRender",
        "playListener",
        "list",
        "show",
        "prepareToResumeEngineRender",
        "callback",
        "reset",
        "dataList",
        "Lcom/tencent/state/map/MapItem;",
        "Lcom/tencent/state/map/IMapViewListener;",
        "resumeEngineRender",
        "mapPosition",
        "Lcom/tencent/state/map/v2/filament/MapViewPosition;",
        "updatePosition",
        "updateSize",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESUME_ENGINE_TIMEOUT_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "SquareFilamentMapView"


# instance fields
.field private config:Lcom/tencent/state/map/MapViewConfig;

.field private container:Lcom/tencent/state/map/v2/filament/FilamentMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentEnginePauseObjectIds:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private engineResumeTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private filamentReady:Z

.field private isEnginePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final listener:Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mapReadySignal:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resumeEngineRenderCallback:Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;

.field private final resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

.field private viewportSize:Lcom/tencent/state/map/v2/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->listener:Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 5
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->mapReadySignal:Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    invoke-static {}, Lcom/tencent/state/map/MapViewConfigKt;->defaultMapConfig()Lcom/tencent/state/map/MapViewConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->isEnginePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->currentEnginePauseObjectIds:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->engineResumeTasks:Ljava/util/List;

    .line 10
    new-instance p1, Lcom/tencent/state/utils/TimeoutTaskManager;

    invoke-direct {p1}, Lcom/tencent/state/utils/TimeoutTaskManager;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 13
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance p1, Lcom/tencent/state/map/v2/filament/FilamentMap;

    invoke-direct {p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 15
    new-instance p2, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)V

    invoke-virtual {p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->addMapListener(Lcom/tencent/state/map/v2/IMapListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$getResumeEngineRenderCallback$p(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineRenderCallback:Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResumeEngineTimeoutManager$p(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/utils/TimeoutTaskManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setResumeEngineRenderCallback$p(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineRenderCallback:Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;

    .line 2
    .line 3
    return-void
.end method

.method private final updateSize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->viewportSize:Lcom/tencent/state/map/v2/Size;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updateSize$1$1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updateSize$1$1;-><init>(Lcom/tencent/state/map/v2/Size;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final addEngineResumeTask(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->engineResumeTasks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final containsObject(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->containsObject(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final containsObjectInPaused(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->currentEnginePauseObjectIds:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/TimeoutTaskManager;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->engineResumeTasks:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineRenderCallback:Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;

    .line 22
    .line 23
    return-void
.end method

.method public final getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilamentReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->filamentReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getListener()Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->listener:Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapReadySignal()Lkotlinx/coroutines/CompletableDeferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->mapReadySignal:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/v2/Size;)V
    .locals 4
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/Size;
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
    const-string/jumbo v0, "viewportSize"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->config:Lcom/tencent/state/map/MapViewConfig;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->viewportSize:Lcom/tencent/state/map/v2/Size;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/state/map/v2/Size;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/state/map/v2/Size;->getWidth()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    double-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/state/map/v2/Size;->getHeight()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    mul-float/2addr p2, v2

    .line 32
    invoke-direct {v0, v1, p2}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "context"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/state/map/v2/Size;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewConfig;->getMapWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewConfig;->getMapHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-direct {v2, v3, p1}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$initialize$1;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$initialize$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lcom/tencent/state/map/v2/Size;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v2, v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->boot(Landroid/content/Context;Lcom/tencent/state/map/v2/Size;Lcom/tencent/state/map/v2/Size;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final isEnginePaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->isEnginePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_1
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$Companion;->init(Landroid/widget/FrameLayout;Lcom/tencent/state/map/v2/filament/FilamentMap;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final onViewportChanged(FIILandroid/graphics/RectF;)V
    .locals 3
    .param p4    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapRectF"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onViewportChanged "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "SquareFilamentMapView"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    neg-float p2, p2

    .line 57
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    add-float/2addr p2, v0

    .line 60
    int-to-float p3, p3

    .line 61
    neg-float p3, p3

    .line 62
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    add-float/2addr p3, p4

    .line 65
    iget-object p4, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 66
    .line 67
    if-eqz p4, :cond_0

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/state/map/v2/ViewportInfo;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/state/map/v2/Location;

    .line 72
    .line 73
    invoke-direct {v1, p2, p3}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1, v1}, Lcom/tencent/state/map/v2/ViewportInfo;-><init>(FLcom/tencent/state/map/v2/Location;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p4, p2, v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->moveViewport(Lcom/tencent/state/map/v2/ViewportInfo;Lcom/tencent/state/map/v2/ViewportInfo;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pauseEngineRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/TimeoutTaskManager;->clearTimeout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->isEnginePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->currentEnginePauseObjectIds:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getCurrentObjectIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/StopObjectAnimationEvent;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/filament/zplan/scene/square/StopObjectAnimationEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getEngineView()Landroid/view/TextureView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final playListener(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$playListener$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$playListener$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final prepareToResumeEngineRender(Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/PlayObjectAnimationEvent;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/filament/zplan/scene/square/PlayObjectAnimationEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineRenderCallback:Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineTimeoutManager:Lcom/tencent/state/utils/TimeoutTaskManager;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$prepareToResumeEngineRender$1;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$prepareToResumeEngineRender$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/state/utils/TimeoutTaskManager;->setTimeout(JLkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final reset(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final resumeEngineRender(Lcom/tencent/state/map/v2/filament/MapViewPosition;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/v2/filament/MapViewPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->isEnginePaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->engineResumeTasks:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->engineResumeTasks:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->updatePosition(Lcom/tencent/state/map/v2/filament/MapViewPosition;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getEngineView()Landroid/view/TextureView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final setContainer(Lcom/tencent/state/map/v2/filament/FilamentMap;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/v2/filament/FilamentMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->container:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilamentReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->filamentReady:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updatePosition(Lcom/tencent/state/map/v2/filament/MapViewPosition;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/v2/filament/MapViewPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "updatePosition: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "SquareFilamentMapView"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->updateSize()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$updatePosition$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lcom/tencent/state/map/v2/filament/MapViewPosition;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
