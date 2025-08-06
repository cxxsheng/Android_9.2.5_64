.class public final Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001VB\u001f\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0Q\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J2\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J0\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\n\u0010\u0019\u001a\u00060\u0017j\u0002`\u0018H\u0002J \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001b\u001a\u00020\tH\u0002J \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001e\u001a\u00020\u0010H\u0002J\"\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u001c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010 \u001a\u00020\tH\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0012\u0010\'\u001a\u0004\u0018\u00010\u00102\u0006\u0010&\u001a\u00020\tH\u0002JE\u0010-\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u00101\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u0017H\u0016J\u001a\u00105\u001a\u00020\u00052\u0006\u00103\u001a\u0002022\u0008\u00104\u001a\u0004\u0018\u00010\tH\u0016R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010B\u001a\u00060\u0017j\u0002`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010AR\u001a\u0010D\u001a\u00060\u0017j\u0002`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u001a\u0010F\u001a\u00060\u0017j\u0002`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u001a\u0010H\u001a\u00060\u0017j\u0002`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010AR\u001a\u0010I\u001a\u00060\u0017j\u0002`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010AR\u0016\u0010K\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010JR\u001a\u0010P\u001a\u00020L8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010M\u001a\u0004\u0008N\u0010O\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "now",
        "",
        "N",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "eventData",
        "Lkotlinx/coroutines/Job;",
        "X",
        "leftAvatarGltfPath",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "rightAvatarResourceModel",
        "Lorg/json/JSONObject;",
        "rightAvatarCharacter",
        "resourceConfig",
        "P",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "animationGltfPath",
        "",
        "Lcom/tencent/filament/zplan/engine/RenderObjectId;",
        "renderObjectId",
        "W",
        "filamatPath",
        "Lkotlinx/coroutines/Deferred;",
        "O",
        "avatarInfo",
        "V",
        "configPath",
        "U",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "R",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "Q",
        "gltfPath",
        "Y",
        "eventType",
        "data",
        "",
        "isSuccess",
        "errorMsg",
        "S",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "totalTime",
        "frameTime",
        "d",
        "",
        "errorCode",
        "errorMessage",
        "o",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "G",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "H",
        "Lorg/json/JSONObject;",
        "attachments",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "I",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "J",
        "leftAvatarObjectId",
        "K",
        "rightAvatarObjectId",
        "L",
        "sceneStaticPropObjectId",
        "M",
        "leftDynamicPropObjectId",
        "rightDynamicPropObjectId",
        "D",
        "animationBeginTime",
        "Lkotlin/coroutines/CoroutineContext;",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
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
.field public static final R:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private H:Lorg/json/JSONObject;

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:J

.field private K:J

.field private L:J

.field private M:J

.field private N:J

.field private P:D

.field private final Q:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->R:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$b;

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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$c;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$c;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "ViewerV2.onLoadMultiAvatar"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$a;

    .line 81
    .line 82
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 83
    .line 84
    invoke-direct {p2, v0, p0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Q:Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->O(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->P(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->U(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->V(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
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

.method public static final synthetic L(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->X(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method private final N(D)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->P:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->P:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-double v2, p1, v0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->J:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->M:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->N:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method private final O(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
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
    new-instance v3, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method private final P(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p5

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Q()Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Gson().toJson(defaultCamera())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->R()Lcom/tencent/filament/zplan/avatar/LightsParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    const-string/jumbo v0, "sceneStaticPropGltfPath"

    .line 4
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v5, "it.toString()"

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v4, v14}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->L:J

    .line 7
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectGltf(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;)V

    .line 8
    invoke-direct {v6, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->L:J

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "leftDynamicPropGltfPath"

    .line 10
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v4, v14}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->M:J

    .line 13
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectGltf(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;)V

    .line 14
    invoke-direct {v6, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    iget-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->M:J

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "rightDynamicPropGltfPath"

    .line 16
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v4, v14}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->N:J

    .line 19
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectGltf(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;)V

    .line 20
    invoke-direct {v6, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Y(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 21
    iget-wide v1, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->N:J

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 22
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "HandHeldSlot"

    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v2, "hideSlotPart"

    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "avatarGltf"

    move-object/from16 v5, p2

    .line 28
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "slotGltfMap"

    .line 30
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "dressUpInfo"

    .line 32
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v4, v14}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->J:J

    .line 34
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 35
    iget-wide v1, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->J:J

    invoke-virtual {v4, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectHittable(JZ)V

    .line 36
    sget-object v7, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p1

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "avatarMask"

    .line 37
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v4, v14}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K:J

    .line 39
    invoke-virtual {v4, v14, v7, v8, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 40
    iget-wide v0, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K:J

    invoke-virtual {v4, v0, v1, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectHittable(JZ)V

    const-string/jumbo v0, "leftDynamicPropAnimPath"

    .line 41
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 42
    iget-wide v7, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->M:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v9, v4

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V

    const-string/jumbo v0, "rightDynamicPropAnimPath"

    .line 43
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 44
    iget-wide v4, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->N:J

    move-object/from16 v0, p0

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V

    const-string/jumbo v0, "leftAvatarAction"

    .line 45
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v7, "faceAnimationGltf"

    if-eqz v0, :cond_6

    .line 46
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    const-string/jumbo v8, "bodyAnimationGltf"

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    .line 47
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_7
    move-object v3, v10

    .line 48
    :goto_2
    iget-wide v4, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->J:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V

    const-string/jumbo v0, "rightAvatarAction"

    .line 49
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 50
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_3

    :cond_8
    move-object v3, v10

    :goto_3
    if-eqz v0, :cond_9

    .line 51
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    .line 52
    :cond_9
    iget-wide v4, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V

    .line 53
    iget-wide v4, v6, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K:J

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V

    return-void

    .line 54
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "viewer is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final Q()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 17

    .line 1
    new-instance v8, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x7

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    move-object v9, v0

    .line 26
    invoke-direct/range {v9 .. v16}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 32
    .line 33
    .line 34
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 37
    .line 38
    .line 39
    const-wide v1, 0x3f80624dd2f1a9fcL    # 0.008

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    move-object v2, v0

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    new-array v2, v1, [F

    .line 61
    .line 62
    fill-array-data v2, :array_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 66
    .line 67
    .line 68
    new-array v2, v1, [F

    .line 69
    .line 70
    fill-array-data v2, :array_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [F

    .line 77
    .line 78
    fill-array-data v1, :array_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/filament/zplan/avatar/FovProjection;

    .line 88
    .line 89
    const/high16 v3, 0x41200000    # 10.0f

    .line 90
    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const v6, 0x3d4ccccd    # 0.05f

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    const-string/jumbo v7, "horizontal"

    .line 99
    .line 100
    .line 101
    move-object v2, v0

    .line 102
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/avatar/FovProjection;-><init>(FFFFLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setFovProjection(Lcom/tencent/filament/zplan/avatar/FovProjection;)V

    .line 106
    .line 107
    .line 108
    return-object v8

    .line 109
    :array_0
    .array-data 4
        -0x3eefae14    # -9.02f
        0x3f19999a    # 0.6f
        0x411f8d50    # 9.972f
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 4
        0x3f36c8b4    # 0.714f
        0x3f19999a    # 0.6f
        -0x40a8f5c3    # -0.84f
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final R()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 22

    .line 1
    new-instance v8, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    .line 22
    .line 23
    .line 24
    const v1, 0x4782dc00    # 67000.0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    .line 28
    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    fill-array-data v1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x1ff

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    move-object v9, v3

    .line 67
    invoke-direct/range {v9 .. v21}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "spotLight1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v4, v0, [F

    .line 77
    .line 78
    fill-array-data v4, :array_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 82
    .line 83
    .line 84
    new-array v4, v0, [F

    .line 85
    .line 86
    fill-array-data v4, :array_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 90
    .line 91
    .line 92
    new-array v4, v0, [F

    .line 93
    .line 94
    fill-array-data v4, :array_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 98
    .line 99
    .line 100
    const v4, 0x47f0fa00    # 123380.0f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 104
    .line 105
    .line 106
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 109
    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 114
    .line 115
    .line 116
    const/16 v5, 0x32

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 123
    .line 124
    .line 125
    aput-object v3, v2, v5

    .line 126
    .line 127
    new-instance v3, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 128
    .line 129
    move-object v9, v3

    .line 130
    invoke-direct/range {v9 .. v21}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "spotLight2"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-array v6, v0, [F

    .line 140
    .line 141
    fill-array-data v6, :array_5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    .line 145
    .line 146
    .line 147
    new-array v6, v0, [F

    .line 148
    .line 149
    fill-array-data v6, :array_6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    .line 153
    .line 154
    .line 155
    new-array v0, v0, [F

    .line 156
    .line 157
    fill-array-data v0, :array_7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 161
    .line 162
    .line 163
    const v0, 0x473cca00    # 48330.0f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    .line 167
    .line 168
    .line 169
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 170
    .line 171
    invoke-virtual {v3, v6, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0x28

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 183
    .line 184
    .line 185
    aput-object v3, v2, v1

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v1, v8, v2, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_3
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_6
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_7
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final S(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const-string/jumbo v0, "JSONObject().toString()"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 32
    .line 33
    invoke-virtual {v1, p3}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "isSuccess"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p4, "errMsg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p3, 0x0

    .line 54
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method static synthetic T(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    move-object v1, p1

    .line 7
    and-int/lit8 p1, p6, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    :cond_1
    move-object v4, p4

    .line 14
    and-int/lit8 p1, p6, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string/jumbo p5, ""

    .line 19
    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->S(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final U(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$fetchAttachmentConfigAsync$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {v3, p2, p1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$fetchAttachmentConfigAsync$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method private final V(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$fetchReloadAvatarResourceAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$fetchReloadAvatarResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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

.method private final W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {p2, p3, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 31
    .line 32
    new-array v3, v1, [Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 35
    .line 36
    invoke-virtual {v4, p3}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    aput-object p3, v3, v0

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {v2, v1, p3}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, p4, p5, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->bindAnimationTrack(Lcom/tencent/zplan/zplantracing/c;JLcom/tencent/filament/zplan/animation/sequencer/Track;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private final X(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$onLoad$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final Y(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->H:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v2, "meshes"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v5, "path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string/jumbo v6, "/"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {p1, v6, v1, v7, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    move-object v1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
.method public d(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    long-to-double p1, p3

    .line 13
    const p3, 0x3b9aca00

    .line 14
    .line 15
    .line 16
    int-to-double p3, p3

    .line 17
    div-double/2addr p1, p3

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->N(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->kawaiiPhysicsUpdate(D)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 p3, 0x2

    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-static {p1, p2, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->Q:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->o(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onFilamentRenderFail"

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "errorCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "errorMessage"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x19

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->T(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
