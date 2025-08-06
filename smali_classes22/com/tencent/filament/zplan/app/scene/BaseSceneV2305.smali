.class public abstract Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 %2\u00020\u0001:\u0001&B\u001f\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0004\u0008#\u0010$J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R$\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0012\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "",
        "y",
        "z",
        "n",
        "s",
        "u",
        "surface",
        "t",
        "",
        "B",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "D",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "C",
        "()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V",
        "viewer",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "E",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "A",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "attached",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
        "F",
        "a",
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
.field public static final F:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->F:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$a;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$1;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$1;-><init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final y(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;-><init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "BaseScene.attachSurface"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->D:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$flushAndWait$1;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$flushAndWait$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "BaseScene.flushAndWait"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v3}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method protected final A()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->D()Lwd0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwd0/h;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method protected final C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->D:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final D(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->D:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->D()Lwd0/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lwd0/h;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$onDestroy$1;

    .line 37
    .line 38
    invoke-direct {v4, p0, v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$onDestroy$1;-><init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "BaseScene.onDestroy"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->g(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->s(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->y(Landroid/graphics/SurfaceTexture;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroid/graphics/SurfaceTexture;)V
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
    invoke-super {p0, p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->t(Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->u(Landroid/graphics/SurfaceTexture;II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->y(Landroid/graphics/SurfaceTexture;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
