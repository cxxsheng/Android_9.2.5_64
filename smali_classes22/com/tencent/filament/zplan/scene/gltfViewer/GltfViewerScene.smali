.class public final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0001=B\u001f\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020807\u00a2\u0006\u0004\u0008:\u0010;J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0014\u0010\u0011\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u0013\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u0014\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u0019\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0016H\u0002R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0016\u00100\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u001a\u00106\u001a\u0002018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "totalTime",
        "frameTime",
        "",
        "d",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "gltfPath",
        "d0",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "b0",
        "c0",
        "e0",
        "f0",
        "g0",
        "Z",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "a0",
        "bootResource",
        "Y",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "G",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "H",
        "J",
        "currentRenderObjID",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "I",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "resReady",
        "K",
        "Ljava/lang/String;",
        "indirectLightPath",
        "",
        "L",
        "F",
        "kScaleMultiplier",
        "M",
        "previousPinchScale",
        "N",
        "totalScale",
        "Lkotlin/coroutines/CoroutineContext;",
        "P",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
        "Q",
        "b",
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
.field public static final Q:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private H:J

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private K:Ljava/lang/String;

.field private final L:F

.field private M:F

.field private N:F

.field private final P:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->Q:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "init_scene"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "load_gltf"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "onTouchEvent"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/high16 p1, 0x42c80000    # 100.0f

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->L:F

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$a;

    .line 108
    .line 109
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 110
    .line 111
    invoke-direct {p2, v0, p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->P:Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->Y(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->a0(Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic K(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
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

.method public static final synthetic P(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->b0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->c0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->d0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->e0(Lcom/tencent/zplan/zplantracing/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->f0(Lcom/tencent/zplan/zplantracing/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->N:F

    .line 2
    .line 3
    return-void
.end method

.method private final Y(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 11
    .line 12
    const-string/jumbo v1, "boot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$bootAsync$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Z(Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "clearRenderObject"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final a0(Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$fetchBootResourceAndBootAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$fetchBootResourceAndBootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final b0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "handleEvnetPan"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final c0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "handleEvnetPinch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final d0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadGltf "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "GltfViewerScene"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->Z(Lcom/tencent/zplan/zplantracing/c;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final e0(Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setCamera"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f0(Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setLight "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->K:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GltfViewerScene"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "setLight"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$updateRenderObject$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$updateRenderObject$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "updateRenderObject"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public d(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x2

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-static {p1, p2, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->P:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method
