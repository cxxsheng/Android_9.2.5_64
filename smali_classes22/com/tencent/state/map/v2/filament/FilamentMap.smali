.class public final Lcom/tencent/state/map/v2/filament/FilamentMap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/v2/IMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/v2/filament/FilamentMap$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00eb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0001]\u0018\u0000 b2\u00020\u0001:\u0001bB\u0007\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002Jd\u0010\u001a\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2B\u0010\u0019\u001a>\u0012\u0015\u0012\u0013\u0018\u00010\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00040\u0011j\u0008\u0012\u0004\u0012\u00020\u0016`\u0018H\u0016J\u0008\u0010\u001b\u001a\u00020\u0004H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0016JX\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2F\u0010\u0019\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0018H\u0016J\u0018\u0010\'\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%H\u0016J\u0012\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0*H\u0016J\"\u00101\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020,2\u0006\u00100\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020,H\u0016J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00020*H\u0016J\u000e\u00104\u001a\u00020%2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u00107\u001a\u00020\u00042\u0006\u00106\u001a\u000205J\u0008\u00108\u001a\u0004\u0018\u00010\u0016J\u0016\u0010;\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010:\u001a\u000209J\u000e\u0010<\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR \u0010M\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020L0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR(\u0010P\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040O0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR&\u0010R\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090Q0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u001e0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010V\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010HR\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/state/map/v2/filament/FilamentMap;",
        "Lcom/tencent/state/map/v2/IMap;",
        "",
        "id",
        "",
        "handleObjectAnimationEnd",
        "Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;",
        "evt",
        "handleObjectStateChanged",
        "Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;",
        "firstObjectStatistics",
        "reportFilamentFirstAvatarLoaded",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/state/map/v2/Size;",
        "mapSize",
        "viewportSize",
        "Lkotlin/Function2;",
        "Lcom/tencent/state/map/v2/MapError;",
        "Lkotlin/ParameterName;",
        "name",
        "err",
        "Landroid/view/TextureView;",
        "data",
        "Lcom/tencent/state/map/v2/MapCallback;",
        "callback",
        "boot",
        "pause",
        "resume",
        "destroy",
        "Lcom/tencent/state/map/v2/IMapListener;",
        "listener",
        "addMapListener",
        "removeMapListener",
        "Lcom/tencent/state/map/v2/ObjectParams;",
        "params",
        "addObject",
        "",
        "waitForAnimationEnd",
        "removeObject",
        "Lcom/tencent/state/map/v2/IMapObject;",
        "getObject",
        "",
        "getAllObjects",
        "Lcom/tencent/state/map/v2/ViewportInfo;",
        "from",
        "to",
        "",
        "duration",
        "moveViewport",
        "getViewport",
        "getCurrentObjectIds",
        "containsObject",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;",
        "event",
        "dispatchToScene",
        "getEngineView",
        "Ljava/lang/Runnable;",
        "task",
        "addObjectAnimationEndTask",
        "cleanObjectAnimationEndTasks",
        "",
        "lock",
        "Ljava/lang/Object;",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "app",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "Lcom/tencent/zplan/zplantracing/b;",
        "span",
        "Lcom/tencent/zplan/zplantracing/b;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReady",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "currentViewport",
        "Lcom/tencent/state/map/v2/ViewportInfo;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/state/map/v2/filament/FilamentMapObject;",
        "mapObjects",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lkotlinx/coroutines/Deferred;",
        "mapObjectsLoadDefers",
        "",
        "mapObjectsAnimationEndTasks",
        "",
        "mapListeners",
        "Ljava/util/Set;",
        "isFirstAvatarLoaded",
        "",
        "bootStartTime",
        "J",
        "Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;",
        "sceneRenderStatistics",
        "Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;",
        "com/tencent/state/map/v2/filament/FilamentMap$filamentListener$1",
        "filamentListener",
        "Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/tencent/state/map/v2/filament/FilamentMap$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILAMENT_EVENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FilamentMap"


# instance fields
.field private app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

.field private bootStartTime:J

.field private currentViewport:Lcom/tencent/state/map/v2/ViewportInfo;

.field private filamentListener:Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;

.field private final isFirstAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/lang/Object;

.field private final mapListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/state/map/v2/IMapListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mapObjects:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/state/map/v2/filament/FilamentMapObject;",
            ">;"
        }
    .end annotation
.end field

.field private final mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

.field private span:Lcom/tencent/zplan/zplantracing/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMap$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/v2/filament/FilamentMap;->Companion:Lcom/tencent/state/map/v2/filament/FilamentMap$Companion;

    .line 8
    .line 9
    const-string/jumbo v2, "onFirstFrameRenderEnd"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onFilamentRenderFail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "SquareMapScene.EVENT_ON_VIEWPORT_CHANGED"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "SquareMapScene.EVENT_ON_OBJECT_STATE_CHANGED"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "SquareMapScene.EVENT_ON_OBJECT_ANIMATION_LAST_FRAME"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "SquareMapScene.EVENT_RECOVERED_FILAMENT_RENDER"

    .line 25
    .line 26
    .line 27
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/state/map/v2/filament/FilamentMap;->FILAMENT_EVENTS:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 12
    .line 13
    const-string/jumbo v1, "FilamentMap"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startRootSpan(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->span:Lcom/tencent/zplan/zplantracing/b;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/state/map/v2/ViewportInfo;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v4, v2, v3, v2}, Lcom/tencent/state/map/v2/ViewportInfo;-><init>(FLcom/tencent/state/map/v2/Location;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->currentViewport:Lcom/tencent/state/map/v2/ViewportInfo;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isFirstAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMap;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->filamentListener:Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic access$getCurrentViewport$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Lcom/tencent/state/map/v2/ViewportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->currentViewport:Lcom/tencent/state/map/v2/ViewportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMapListeners$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMapObjects$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSceneRenderStatistics$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleObjectAnimationEnd(Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->handleObjectAnimationEnd(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleObjectStateChanged(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->handleObjectStateChanged(Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isReady$p(Lcom/tencent/state/map/v2/filament/FilamentMap;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentViewport$p(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ViewportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->currentViewport:Lcom/tencent/state/map/v2/ViewportInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSceneRenderStatistics$p(Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 2
    .line 3
    return-void
.end method

.method private final handleObjectAnimationEnd(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-lez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    :try_start_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "FilamentMap"

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "run mapObjectsAnimationEndTasks("

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ") error"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v0

    .line 88
    throw p1
.end method

.method private final handleObjectStateChanged(Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/state/map/v2/filament/FilamentMapObject;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    const-string/jumbo v2, "mapObjects[evt.id] ?: return"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getState()Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toSquare(Lcom/tencent/filament/zplan/scene/square/ObjectState;)Lcom/tencent/state/map/v2/ObjectState;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->setState(Lcom/tencent/state/map/v2/ObjectState;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/state/map/v2/IMapListener;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;

    .line 62
    .line 63
    invoke-direct {v5, v3, p0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;-><init>(Lcom/tencent/state/map/v2/IMapListener;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    :try_start_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "FilamentMap"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "onObjectStateChanged error"

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isFirstAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getState()Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/tencent/filament/zplan/scene/square/ObjectState;->LOADED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 97
    .line 98
    if-ne v2, v3, :cond_1

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isFirstAvatarLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/state/map/v2/filament/FilamentMapObject;->getStatistics()Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->reportFilamentFirstAvatarLoaded(Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getState()Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lcom/tencent/filament/zplan/scene/square/ObjectState;->REMOVED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 118
    .line 119
    if-ne v1, v2, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :cond_3
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    monitor-exit v0

    .line 156
    throw p1
.end method

.method private final reportFilamentFirstAvatarLoaded(Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->bootStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->isFirstFilamentAfterInstall()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget-object v4, Lcom/tencent/state/map/v2/filament/FilamentMap$reportFilamentFirstAvatarLoaded$enumYesOrNo$1;->INSTANCE:Lcom/tencent/state/map/v2/filament/FilamentMap$reportFilamentFirstAvatarLoaded$enumYesOrNo$1;

    .line 15
    .line 16
    sget-object v5, Lcom/tencent/state/map/v2/filament/FilamentMap$reportFilamentFirstAvatarLoaded$valueInt$1;->INSTANCE:Lcom/tencent/state/map/v2/filament/FilamentMap$reportFilamentFirstAvatarLoaded$valueInt$1;

    .line 17
    .line 18
    const/16 v6, 0x15

    .line 19
    .line 20
    new-array v6, v6, [Lkotlin/Pair;

    .line 21
    .line 22
    const-string/jumbo v7, "zplan_imp_state"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v9, 0x0

    .line 35
    aput-object v7, v6, v9

    .line 36
    .line 37
    const-string/jumbo v7, "zplan_fail_reason"

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    aput-object v7, v6, v8

    .line 49
    .line 50
    const-string/jumbo v7, "zplan_imp_use_times"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x2

    .line 62
    aput-object v7, v6, v8

    .line 63
    .line 64
    sget-object v7, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v8, "zplan_pg_id"

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x3

    .line 78
    aput-object v7, v6, v8

    .line 79
    .line 80
    const-string/jumbo v7, "zplan_is_install_first_act"

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x4

    .line 92
    aput-object v7, v6, v8

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->getLoadSoCost()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v7, v8

    .line 109
    :goto_0
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string/jumbo v9, "zplan_load_so_cost"

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v9, 0x5

    .line 121
    aput-object v7, v6, v9

    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 124
    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->getBootTimeCost()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object v7, v8

    .line 137
    :goto_1
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string/jumbo v9, "zplan_boot_cost"

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const/4 v9, 0x6

    .line 149
    aput-object v7, v6, v9

    .line 150
    .line 151
    iget-object v7, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 152
    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->getBootDownloadedFromNet()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object v7, v8

    .line 165
    :goto_2
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string/jumbo v9, "zplan_boot_use_net"

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v9, 0x7

    .line 177
    aput-object v7, v6, v9

    .line 178
    .line 179
    iget-object v7, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->sceneRenderStatistics:Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    .line 180
    .line 181
    if-eqz v7, :cond_3

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->getFirstFrameCost()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-object v7, v8

    .line 193
    :goto_3
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string/jumbo v9, "zplan_engine_first_frame_cost"

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/16 v9, 0x8

    .line 205
    .line 206
    aput-object v7, v6, v9

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getAssetsLoadStatistics()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigCost()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    move-object v7, v8

    .line 224
    :goto_4
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string/jumbo v9, "zplan_lood_fasset_cost"

    .line 229
    .line 230
    .line 231
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/16 v9, 0x9

    .line 236
    .line 237
    aput-object v7, v6, v9

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getAssetsLoadStatistics()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadMoodConfigFromNet()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    move-object v7, v8

    .line 255
    :goto_5
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string/jumbo v9, "zplan_load_fasset_use_net"

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/16 v9, 0xa

    .line 267
    .line 268
    aput-object v7, v6, v9

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getAssetsLoadStatistics()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_6

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadHostAvatarInfoCost()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    move-object v7, v8

    .line 286
    :goto_6
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const-string/jumbo v9, "zplan_load_host_avatar_info_cost"

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/16 v9, 0xb

    .line 298
    .line 299
    aput-object v7, v6, v9

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getAssetsLoadStatistics()Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->getLoadGuestAvatarInfoCost()J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_7

    .line 316
    :cond_7
    move-object v7, v8

    .line 317
    :goto_7
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-string/jumbo v9, "zplan_load_guest_avatar_info_cost"

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const/16 v9, 0xc

    .line 329
    .line 330
    aput-object v7, v6, v9

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_8

    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getHasGuest()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto :goto_8

    .line 347
    :cond_8
    move-object v7, v8

    .line 348
    :goto_8
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const-string/jumbo v9, "zplan_avatar_has_guest"

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/16 v9, 0xd

    .line 360
    .line 361
    aput-object v7, v6, v9

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-eqz v7, :cond_9

    .line 368
    .line 369
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getHasExtra()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    goto :goto_9

    .line 378
    :cond_9
    move-object v7, v8

    .line 379
    :goto_9
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string/jumbo v9, "zplan_avatar_has_extra"

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/16 v9, 0xe

    .line 391
    .line 392
    aput-object v7, v6, v9

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_a

    .line 399
    .line 400
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getLoadCost()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    goto :goto_a

    .line 409
    :cond_a
    move-object v7, v8

    .line 410
    :goto_a
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const-string/jumbo v9, "zplan_avatar_load_cost"

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const/16 v9, 0xf

    .line 422
    .line 423
    aput-object v7, v6, v9

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-eqz v7, :cond_b

    .line 430
    .line 431
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getLoadAvatarResourceCost()J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    goto :goto_b

    .line 440
    :cond_b
    move-object v7, v8

    .line 441
    :goto_b
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const-string/jumbo v9, "zplan_avatar_load_res_cost"

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/16 v9, 0x10

    .line 453
    .line 454
    aput-object v7, v6, v9

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-eqz v7, :cond_c

    .line 461
    .line 462
    invoke-virtual {v7}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getLoadAvatarResourceFromNet()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    goto :goto_c

    .line 471
    :cond_c
    move-object v7, v8

    .line 472
    :goto_c
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    const-string/jumbo v7, "zplan_avatar_load_res_use_net"

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/16 v7, 0x11

    .line 484
    .line 485
    aput-object v4, v6, v7

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_d

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getCreateObjectCost()J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    goto :goto_d

    .line 502
    :cond_d
    move-object v4, v8

    .line 503
    :goto_d
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const-string/jumbo v7, "zplan_avatar_obj_create_cost"

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/16 v7, 0x12

    .line 515
    .line 516
    aput-object v4, v6, v7

    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-eqz v4, :cond_e

    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getLoadAnimationCost()J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    goto :goto_e

    .line 533
    :cond_e
    move-object v4, v8

    .line 534
    :goto_e
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const-string/jumbo v7, "zplan_avatar_obj_load_anim_cost"

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const/16 v7, 0x13

    .line 546
    .line 547
    aput-object v4, v6, v7

    .line 548
    .line 549
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectStatistics;->getSceneLoadStatistics()Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-eqz p1, :cond_f

    .line 554
    .line 555
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;->getApplyAnimationCost()J

    .line 556
    .line 557
    .line 558
    move-result-wide v7

    .line 559
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :cond_f
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    const-string/jumbo v4, "zplan_avatar_obj_apply_anim_cost"

    .line 568
    .line 569
    .line 570
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    const/16 v4, 0x14

    .line 575
    .line 576
    aput-object p1, v6, v4

    .line 577
    .line 578
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string/jumbo v5, "ev_zplan_square_filament_first_frame_imp"

    .line 587
    .line 588
    .line 589
    invoke-interface {v4, v5, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v5, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string/jumbo v6, "report filament map first avatar loaded after: "

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string/jumbo v0, "ms, isFirst="

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v0, ", data="

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    const-string/jumbo v0, "FilamentMap"

    .line 633
    .line 634
    .line 635
    invoke-interface {v4, v0, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->setUsedFilamentAfterInstall()V

    .line 639
    .line 640
    .line 641
    return-void
.end method


# virtual methods
.method public addMapListener(Lcom/tencent/state/map/v2/IMapListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/v2/IMapListener;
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/state/map/v2/IMapListener;->onMapReady()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1
.end method

.method public addObject(Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .param p1    # Lcom/tencent/state/map/v2/ObjectParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/v2/ObjectParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string/jumbo v1, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v9, v8, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v9

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "FilamentMap"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "addObject "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v0

    .line 55
    :goto_0
    move-object v2, v1

    .line 56
    check-cast v2, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->isValid()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v8, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v1, v4, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "FilamentMap"

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "addObject "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, " is loading"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v1, v2, v4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v8, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;

    .line 147
    .line 148
    invoke-direct {v2, v3, v8, v0, v7}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_2
    monitor-exit v9

    .line 155
    return-void

    .line 156
    :cond_3
    :try_start_1
    iget-object v1, v8, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v10, v8, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-interface/range {p1 .. p1}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    new-instance v15, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move-object v1, v15

    .line 185
    move-object/from16 v5, p0

    .line 186
    .line 187
    move-object/from16 v6, p1

    .line 188
    .line 189
    move-object/from16 v7, p2

    .line 190
    .line 191
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/map/v2/filament/FilamentMap$addObject$$inlined$synchronized$lambda$2;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/ObjectParams;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x3

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    monitor-exit v9

    .line 208
    return-void

    .line 209
    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    .line 210
    .line 211
    :try_start_2
    new-instance v0, Lcom/tencent/state/map/v2/MapError;

    .line 212
    .line 213
    const-string/jumbo v1, "params invalid"

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x5

    .line 217
    invoke-direct {v0, v2, v1}, Lcom/tencent/state/map/v2/MapError;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    :cond_5
    monitor-exit v9

    .line 229
    return-void

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    monitor-exit v9

    .line 232
    throw v0
.end method

.method public final addObjectAnimationEndTask(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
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
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->containsObject(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0

    .line 59
    throw p1
.end method

.method public boot(Landroid/content/Context;Lcom/tencent/state/map/v2/Size;Lcom/tencent/state/map/v2/Size;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/v2/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/map/v2/Size;",
            "Lcom/tencent/state/map/v2/Size;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Landroid/view/TextureView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "mapSize"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "viewportSize"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "boot mapSize="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, ", viewportSize="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v7, "FilamentMap"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v7, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->INSTANCE:Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/filament/FilamentReportHelper;->markUsedFilament()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iput-wide v7, v6, Lcom/tencent/state/map/v2/filament/FilamentMap;->bootStartTime:J

    .line 82
    .line 83
    new-instance v0, Lmd0/a;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x0

    .line 92
    const/high16 v2, 0x41700000    # 15.0f

    .line 93
    .line 94
    float-to-int v11, v2

    .line 95
    sget-object v2, Lzd0/a;->a:Lzd0/a;

    .line 96
    .line 97
    const-class v7, Lxd0/k;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v12, v7

    .line 104
    check-cast v12, Lxd0/k;

    .line 105
    .line 106
    const-class v7, Lxd0/d;

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v13, v2

    .line 113
    check-cast v13, Lxd0/d;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v15, 0x40

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    move-object v7, v0

    .line 121
    move-object/from16 v10, p1

    .line 122
    .line 123
    invoke-direct/range {v7 .. v16}, Lmd0/a;-><init>(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLandroid/content/Context;ILxd0/k;Lxd0/d;Lxd0/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->c(Lmd0/a;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v6, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/state/map/v2/filament/FilamentMap;->FILAMENT_EVENTS:Ljava/util/List;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v6, Lcom/tencent/state/map/v2/filament/FilamentMap;->filamentListener:Lcom/tencent/state/map/v2/filament/FilamentMap$filamentListener$1;

    .line 155
    .line 156
    invoke-interface {v1, v2, v7}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, v6, Lcom/tencent/state/map/v2/filament/FilamentMap;->span:Lcom/tencent/zplan/zplantracing/b;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const/4 v0, 0x0

    .line 170
    :goto_1
    const-string/jumbo v2, "bundle/scenes/square_map/main.js"

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v0, v2}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->startWithEntry(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;

    .line 177
    .line 178
    invoke-static/range {p2 .. p2}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/Size;)Lcom/tencent/filament/zplan/scene/square/Size;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static/range {p3 .. p3}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/Size;)Lcom/tencent/filament/zplan/scene/square/Size;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v0, v2, v7}, Lcom/tencent/filament/zplan/scene/square/BootMapEvent;-><init>(Lcom/tencent/filament/zplan/scene/square/Size;Lcom/tencent/filament/zplan/scene/square/Size;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v8, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;

    .line 197
    .line 198
    move-object v0, v8

    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    move-object/from16 v4, p3

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/v2/filament/FilamentMap$boot$$inlined$let$lambda$1;-><init>(Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/state/map/v2/Size;Lcom/tencent/state/map/v2/Size;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v8}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final cleanObjectAnimationEndTasks(Ljava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsAnimationEndTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->getEventName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;->toJson()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getAllObjects()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/v2/IMapObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mapObjects.values"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getCurrentObjectIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mapObjects.keys"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getEngineView()Landroid/view/TextureView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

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
    return-object v0
.end method

.method public getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjects:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/state/map/v2/IMapObject;

    .line 14
    .line 15
    return-object p1
.end method

.method public getViewport()Lcom/tencent/state/map/v2/ViewportInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->currentViewport:Lcom/tencent/state/map/v2/ViewportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public moveViewport(Lcom/tencent/state/map/v2/ViewportInfo;Lcom/tencent/state/map/v2/ViewportInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "to"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/ViewportInfo;)Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p2}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/ViewportInfo;)Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/square/MoveViewportEvent;-><init>(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;Lcom/tencent/filament/zplan/scene/square/ViewportInfo;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->dispatchToScene(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeMapListener(Lcom/tencent/state/map/v2/IMapListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/v2/IMapListener;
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapListeners:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public removeObject(Ljava/lang/String;Z)V
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$1;

    .line 43
    .line 44
    invoke-direct {v3, v1, p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->mapObjectsLoadDefers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$2;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->addObjectAnimationEndTask(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$3;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap$removeObject$$inlined$synchronized$lambda$3;-><init>(Lcom/tencent/state/map/v2/filament/FilamentMap;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0

    .line 87
    throw p1
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap;->app:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
