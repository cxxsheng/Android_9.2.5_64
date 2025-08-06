.class public final Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/pet/filament/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010#\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u00019B7\u0012\u0006\u0010=\u001a\u00020%\u0012\u0006\u0010?\u001a\u00020%\u0012\u0006\u0010C\u001a\u00020%\u0012\u0006\u0010G\u001a\u00020D\u0012\u0006\u0010K\u001a\u00020H\u0012\u0006\u0010{\u001a\u00020z\u00a2\u0006\u0004\u0008|\u0010}J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J#\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J \u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u001c\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001aJ\u001a\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0016J\u0010\u0010#\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010 J\u0012\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010$\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u0007H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u0010\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)H\u0016J\u0008\u0010,\u001a\u00020\u0014H\u0016J\u0016\u0010/\u001a\u00020\u00072\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010-J\u0008\u00100\u001a\u00020\u0007H\u0016J\u000e\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0011J\u0010\u00104\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u000203H\u0016J\u0010\u00106\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u000205H\u0016J\u0008\u00107\u001a\u00020\u0007H\u0016J\u0010\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u00020)H\u0016J\u0008\u0010:\u001a\u00020\u0007H\u0016J\u0010\u0010;\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0011H\u0016R\u0014\u0010=\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010<R\u0014\u0010?\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0017\u0010C\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010<R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010UR\u0016\u0010Y\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010XR\u0016\u0010\\\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010[R\u0016\u0010^\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010]R\u0016\u0010_\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010]R\u0016\u0010`\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010]R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010aR\u001c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020%0b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010cR\u0018\u0010f\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010eR\u0018\u0010i\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010j\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010]R\u0014\u0010m\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010lR$\u0010p\u001a\u00020\u00142\u0006\u0010n\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008+\u0010]\u001a\u0004\u0008g\u0010oR$\u0010q\u001a\u00020\u00142\u0006\u0010n\u001a\u00020\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010]\u001a\u0004\u0008q\u0010oR\u0014\u0010r\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010lR\u0016\u0010u\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010tR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010vR\u0014\u0010y\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010x\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/d$a;",
        "Ljava/nio/Buffer;",
        "buffer",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;",
        "callback",
        "",
        "t",
        "Lcom/google/android/filament/gltfio/FilamentAsset;",
        "asset",
        "l",
        "(Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "i",
        "",
        "activeEntities",
        "readyRenderables",
        "",
        "readyCount",
        "m",
        "",
        "isActive",
        "v",
        "p",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/b;",
        "launchModelInfo",
        "Lkotlin/Function0;",
        "finishCallback",
        "s",
        "Lcom/google/android/filament/utils/b;",
        "centerPoint",
        "customTranslation",
        "Lcom/google/android/filament/utils/d;",
        "C",
        "transform",
        "A",
        "entityInstance",
        "",
        "n",
        "k",
        "j",
        "",
        "animationTimeSeconds",
        "u",
        "q",
        "",
        "entityNames",
        "x",
        "B",
        "repeatCount",
        "z",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/c;",
        "w",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/e;",
        "y",
        "onAnimationStart",
        "progress",
        "a",
        "onAnimationEnd",
        "onAnimationRepeat",
        "Ljava/lang/String;",
        "petType",
        "b",
        "actionType",
        "c",
        "o",
        "()Ljava/lang/String;",
        "id",
        "Lcom/google/android/filament/Engine;",
        "d",
        "Lcom/google/android/filament/Engine;",
        "engine",
        "Lcom/google/android/filament/Scene;",
        "e",
        "Lcom/google/android/filament/Scene;",
        "scene",
        "f",
        "TAG",
        "g",
        "Lcom/google/android/filament/gltfio/FilamentAsset;",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/d;",
        "h",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/d;",
        "modelAnimator",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "fetchResourcesJob",
        "Lcom/google/android/filament/gltfio/AssetLoader;",
        "Lcom/google/android/filament/gltfio/AssetLoader;",
        "assetLoader",
        "Lcom/google/android/filament/gltfio/ResourceLoader;",
        "Lcom/google/android/filament/gltfio/ResourceLoader;",
        "resourceLoader",
        "Z",
        "normalizeSkinningWeights",
        "recomputeBoundingBoxes",
        "ignoreBindTransform",
        "[I",
        "",
        "Ljava/util/Set;",
        "currentHiddenEntities",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/c;",
        "animationCallback",
        "r",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/e;",
        "modelReadyCallback",
        "active",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBeginLoad",
        "<set-?>",
        "()Z",
        "isParseFinish",
        "isReady",
        "isDestroy",
        "",
        "J",
        "startLoadTime",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/b;",
        "Lcom/tencent/mobileqq/qwallet/pet/data/h;",
        "Lcom/tencent/mobileqq/qwallet/pet/data/h;",
        "reportBean",
        "Lcom/google/android/filament/gltfio/MaterialProvider;",
        "materialProvider",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/filament/Engine;Lcom/google/android/filament/Scene;Lcom/google/android/filament/gltfio/MaterialProvider;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/google/android/filament/Engine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/google/android/filament/Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/google/android/filament/gltfio/FilamentAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/google/android/filament/gltfio/AssetLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/google/android/filament/gltfio/ResourceLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/tencent/mobileqq/qwallet/pet/filament/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/tencent/mobileqq/qwallet/pet/filament/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Z

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:J

.field private y:Lcom/tencent/mobileqq/qwallet/pet/filament/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/tencent/mobileqq/qwallet/pet/data/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/filament/Engine;Lcom/google/android/filament/Scene;Lcom/google/android/filament/gltfio/MaterialProvider;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/filament/Engine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/filament/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/filament/gltfio/MaterialProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v10, p4

    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    const-string/jumbo v6, "petType"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "actionType"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "id"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "engine"

    .line 31
    .line 32
    .line 33
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "scene"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "materialProvider"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v4, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v10, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->d:Lcom/google/android/filament/Engine;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e:Lcom/google/android/filament/Scene;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "QWallet.Pet.Model["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 88
    .line 89
    invoke-direct {v11}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v11, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/filament/gltfio/AssetLoader;

    .line 95
    .line 96
    invoke-static {}, Lcom/google/android/filament/EntityManager;->get()Lcom/google/android/filament/EntityManager;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v1, v10, v5, v6}, Lcom/google/android/filament/gltfio/AssetLoader;-><init>(Lcom/google/android/filament/Engine;Lcom/google/android/filament/gltfio/MaterialProvider;Lcom/google/android/filament/EntityManager;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->j:Lcom/google/android/filament/gltfio/AssetLoader;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->l:Z

    .line 107
    .line 108
    const/16 v1, 0x80

    .line 109
    .line 110
    new-array v1, v1, [I

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->o:[I

    .line 113
    .line 114
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 120
    .line 121
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    new-instance v12, Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x38

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move-object v1, v12

    .line 144
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/pet/data/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    iput-object v12, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->z:Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 148
    .line 149
    new-instance v1, Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 150
    .line 151
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->l:Z

    .line 152
    .line 153
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->m:Z

    .line 154
    .line 155
    iget-boolean v4, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->n:Z

    .line 156
    .line 157
    invoke-direct {v1, v10, v2, v3, v4}, Lcom/google/android/filament/gltfio/ResourceLoader;-><init>(Lcom/google/android/filament/Engine;ZZZ)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 161
    .line 162
    invoke-virtual {v11, p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->e(Lcom/tencent/mobileqq/qwallet/pet/filament/d$a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->l(Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/tencent/mobileqq/qwallet/pet/filament/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->o:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/tencent/mobileqq/qwallet/pet/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->z:Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/google/android/filament/gltfio/ResourceLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i(Lcom/google/android/filament/gltfio/FilamentAsset;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->d:Lcom/google/android/filament/Engine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->getRenderableManager()Lcom/google/android/filament/RenderableManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "engine.renderableManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;

    .line 19
    .line 20
    invoke-direct {v2, v1, p1, p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$applyRender$popRenderables$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x80

    .line 24
    .line 25
    new-array v3, v3, [I

    .line 26
    .line 27
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->o:[I

    .line 40
    .line 41
    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->m([I[II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_1
    const/4 v7, 0x1

    .line 50
    if-ge v6, v4, :cond_0

    .line 51
    .line 52
    aget v8, v3, v6

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lcom/google/android/filament/RenderableManager;->getInstance(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v0, v8, v7}, Lcom/google/android/filament/RenderableManager;->setScreenSpaceContactShadows(IZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->take([II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v8, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 77
    .line 78
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    array-length v11, v6

    .line 81
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length v11, v6

    .line 85
    :goto_2
    if-ge v5, v11, :cond_1

    .line 86
    .line 87
    aget v12, v6, v5

    .line 88
    .line 89
    invoke-virtual {p1, v12}, Lcom/google/android/filament/gltfio/FilamentAsset;->getName(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, "populateScene addEntities original="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, " result="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e:Lcom/google/android/filament/Scene;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Lcom/google/android/filament/Scene;->addEntities([I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    return-void
.end method

.method private final l(Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/filament/gltfio/FilamentAsset;",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v3, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getResourceUris()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v4, "asset.resourceUris"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    array-length v4, v2

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v4, :cond_1

    .line 23
    .line 24
    aget-object v6, v2, v5

    .line 25
    .line 26
    const-string/jumbo v7, "resourceUri"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v6}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;->b(Ljava/lang/String;)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->z:Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v4, v0

    .line 51
    long-to-int v0, v4

    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/h;->c(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    new-instance v9, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v2, v9

    .line 64
    move-object v4, p0

    .line 65
    move-object v5, p1

    .line 66
    move-object v6, p2

    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;-><init>(Ljava/util/HashMap;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v4, v1

    .line 73
    move-object v5, v0

    .line 74
    move-object v6, v8

    .line 75
    move-object v7, v9

    .line 76
    move-object v8, p3

    .line 77
    move v9, p1

    .line 78
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method private final m([I[II)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    if-ge v1, p3, :cond_6

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    aget v6, p2, v1

    .line 13
    .line 14
    invoke-virtual {v4, v6}, Lcom/google/android/filament/gltfio/FilamentAsset;->getName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v4, v5

    .line 20
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 21
    .line 22
    instance-of v7, v6, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    :cond_1
    move v8, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-static {v4, v7, v0, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v7, v8, :cond_4

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v7, v0

    .line 62
    :goto_2
    if-eqz v7, :cond_3

    .line 63
    .line 64
    :goto_3
    if-nez v8, :cond_5

    .line 65
    .line 66
    aget v3, p2, v1

    .line 67
    .line 68
    aput v3, p1, v2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toSet([I)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([I)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "filterActiveEntities, original:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, " ret: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method private final t(Ljava/nio/Buffer;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->j:Lcom/google/android/filament/gltfio/AssetLoader;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/AssetLoader;->createAssetFromJson(Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    const-string/jumbo v0, "loadModelGltfAsync asset is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    new-instance v7, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$loadModelGltfAsync$1;

    .line 42
    .line 43
    invoke-direct {v7, p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$loadModelGltfAsync$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/filament/utils/d;)V
    .locals 2
    .param p1    # Lcom/google/android/filament/utils/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->d:Lcom/google/android/filament/Engine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/filament/Engine;->getTransformManager()Lcom/google/android/filament/TransformManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "engine.transformManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getRoot()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/filament/TransformManager;->getInstance(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1}, Lcom/google/android/filament/utils/e;->c(Lcom/google/android/filament/utils/d;)Lcom/google/android/filament/utils/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/filament/utils/d;->f()[F

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/google/android/filament/TransformManager;->setTransform(I[F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lcom/google/android/filament/utils/b;Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;
    .locals 9
    .param p1    # Lcom/google/android/filament/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/filament/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "centerPoint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "customTranslation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->d:Lcom/google/android/filament/Engine;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/filament/Engine;->getTransformManager()Lcom/google/android/filament/TransformManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "engine.transformManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getBoundingBox()Lcom/google/android/filament/Box;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/google/android/filament/Box;->getCenter()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/google/android/filament/utils/b;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aget v5, v2, v4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    aget v7, v2, v6

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    aget v2, v2, v8

    .line 47
    .line 48
    invoke-direct {v3, v5, v7, v2}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getBoundingBox()Lcom/google/android/filament/Box;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/google/android/filament/Box;->getHalfExtent()[F

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Lcom/google/android/filament/utils/b;

    .line 60
    .line 61
    aget v4, v2, v4

    .line 62
    .line 63
    aget v6, v2, v6

    .line 64
    .line 65
    aget v2, v2, v8

    .line 66
    .line 67
    invoke-direct {v5, v4, v6, v2}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/google/android/filament/utils/b;->a()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v5}, Lcom/google/android/filament/utils/b;->b()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Lcom/google/android/filament/utils/b;->c()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float/2addr v2, v4

    .line 93
    div-float/2addr v4, v2

    .line 94
    new-instance v2, Lcom/google/android/filament/utils/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->a()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    div-float/2addr v5, v4

    .line 101
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->b()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    div-float/2addr v6, v4

    .line 106
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->c()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    div-float/2addr p1, v4

    .line 111
    invoke-direct {v2, v5, v6, p1}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/google/android/filament/utils/b;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->a()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v3}, Lcom/google/android/filament/utils/b;->a()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    sub-float/2addr v5, v6

    .line 125
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->b()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v3}, Lcom/google/android/filament/utils/b;->b()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sub-float/2addr v6, v7

    .line 134
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->c()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v3}, Lcom/google/android/filament/utils/b;->c()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-float/2addr v2, v3

    .line 143
    invoke-direct {p1, v5, v6, v2}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/google/android/filament/utils/b;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->a()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {p2}, Lcom/google/android/filament/utils/b;->a()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-float/2addr v3, v5

    .line 157
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->b()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {p2}, Lcom/google/android/filament/utils/b;->b()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    add-float/2addr v5, v6

    .line 166
    invoke-virtual {p1}, Lcom/google/android/filament/utils/b;->c()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p2}, Lcom/google/android/filament/utils/b;->c()F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    add-float/2addr p1, p2

    .line 175
    invoke-direct {v2, v3, v5, p1}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/google/android/filament/utils/b;

    .line 179
    .line 180
    invoke-direct {p1, v4}, Lcom/google/android/filament/utils/b;-><init>(F)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/google/android/filament/utils/e;->a(Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v2}, Lcom/google/android/filament/utils/e;->b(Lcom/google/android/filament/utils/b;)Lcom/google/android/filament/utils/d;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Lcom/google/android/filament/utils/d;->e(Lcom/google/android/filament/utils/d;)Lcom/google/android/filament/utils/d;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getRoot()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {v1, p2}, Lcom/google/android/filament/TransformManager;->getInstance(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p1}, Lcom/google/android/filament/utils/e;->c(Lcom/google/android/filament/utils/d;)Lcom/google/android/filament/utils/d;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/google/android/filament/utils/d;->f()[F

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, p2, v0}, Lcom/google/android/filament/TransformManager;->setTransform(I[F)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_0
    const/4 p1, 0x0

    .line 216
    return-object p1
.end method

.method public a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->q:Lcom/tencent/mobileqq/qwallet/pet/filament/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncUpdateLoad()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncGetLoadProgress()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->v:Z

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_0
    if-eq v1, v4, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->z:Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->x:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qwallet/pet/data/h;->b(I)V

    .line 47
    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->v:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-wide v6, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->x:J

    .line 61
    .line 62
    sub-long/2addr v4, v6

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "checkReady: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", cost: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->r:Lcom/tencent/mobileqq/qwallet/pet/filament/e;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->v:Z

    .line 104
    .line 105
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/pet/filament/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->z:Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/data/h;->d()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "e_qwallet_pet"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "destroyModel fail isDestroy"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncGetLoadProgress()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpg-float v3, v0, v3

    .line 51
    .line 52
    if-gez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "destroyModel: isBeginLoad="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", progress="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncCancelLoad()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->evictResourceData()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e:Lcom/google/android/filament/Scene;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getEntities()[I

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/google/android/filament/Scene;->removeEntities([I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->j:Lcom/google/android/filament/gltfio/AssetLoader;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lcom/google/android/filament/gltfio/AssetLoader;->destroyAsset(Lcom/google/android/filament/gltfio/FilamentAsset;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->d()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->j:Lcom/google/android/filament/gltfio/AssetLoader;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/AssetLoader;->destroy()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->k:Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v3, "destroyModel error:"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method public n(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->q:Lcom/tencent/mobileqq/qwallet/pet/filament/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/filament/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->q:Lcom/tencent/mobileqq/qwallet/pet/filament/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/filament/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s(Lcom/tencent/mobileqq/qwallet/pet/filament/b;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/filament/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "launchModelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "finishCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->x:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->y:Lcom/tencent/mobileqq/qwallet/pet/filament/b;

    .line 20
    .line 21
    sget-object v0, Lht2/a;->a:Lht2/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lht2/a;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$b;

    .line 57
    .line 58
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/filament/b;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->t(Ljava/nio/Buffer;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public u(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->y:Lcom/tencent/mobileqq/qwallet/pet/filament/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->s:Z

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->v:Z

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v1, v3

    .line 31
    int-to-float v1, v1

    .line 32
    int-to-float v3, v2

    .line 33
    div-float/2addr v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->b()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    cmpg-float v3, v1, v3

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v5

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    rem-float v3, p1, v1

    .line 55
    .line 56
    div-float/2addr p1, v1

    .line 57
    float-to-int v5, p1

    .line 58
    move p1, v3

    .line 59
    :goto_2
    int-to-float v1, v2

    .line 60
    mul-float/2addr v1, p1

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    cmpl-float v1, v1, v3

    .line 67
    .line 68
    if-ltz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->i(Lcom/google/android/filament/gltfio/FilamentAsset;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->g(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->b()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/b;->d()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v3, v0

    .line 93
    div-int/2addr v3, v2

    .line 94
    int-to-float v0, v3

    .line 95
    sub-float/2addr p1, v0

    .line 96
    invoke-virtual {v1, p1, v5}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->a(FI)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/qwallet/pet/filament/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/filament/c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->q:Lcom/tencent/mobileqq/qwallet/pet/filament/c;

    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized x(Ljava/util/Set;)V
    .locals 6
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->p:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x1

    .line 33
    xor-int/2addr p1, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcom/google/android/filament/gltfio/FilamentAsset;->getEntitiesByPrefix(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v3

    .line 68
    :goto_1
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/2addr v0, v2

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, [I

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e:Lcom/google/android/filament/Scene;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lcom/google/android/filament/Scene;->addEntities([I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "addEntities: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v2

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/google/android/filament/gltfio/FilamentAsset;->getEntitiesByPrefix(Ljava/lang/String;)[I

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v1, v3

    .line 164
    :goto_4
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    xor-int/2addr v0, v2

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, [I

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e:Lcom/google/android/filament/Scene;

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Lcom/google/android/filament/Scene;->removeEntities([I)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "removeEntities: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_a
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :catchall_0
    move-exception p1

    .line 225
    monitor-exit p0

    .line 226
    throw p1
.end method

.method public y(Lcom/tencent/mobileqq/qwallet/pet/filament/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/filament/e;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->r:Lcom/tencent/mobileqq/qwallet/pet/filament/e;

    .line 8
    .line 9
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->h:Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
