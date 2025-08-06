.class public final Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J,\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0010\u0010\u0008\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u0007H\u0002J6\u0010\r\u001a\u00020\u00062\u0010\u0010\u0008\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0005j\u0002`\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002R\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0017\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;",
        "",
        "",
        "delayMs",
        "timeout",
        "Lkotlin/Function0;",
        "",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreTask;",
        "task",
        "h",
        "",
        "sync",
        "syncTimeoutMs",
        "e",
        "Landroid/os/HandlerThread;",
        "b",
        "Lkotlin/Lazy;",
        "d",
        "()Landroid/os/HandlerThread;",
        "kmpContextQueueHandlerThread",
        "Landroid/os/Handler;",
        "c",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler$kmpContextQueueHandlerThread$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler$kmpContextQueueHandlerThread$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler$handler$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler$handler$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->g(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->d()Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic f(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;Lkotlin/jvm/functions/Function0;JZJILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    move v4, p4

    .line 14
    and-int/lit8 p2, p7, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const-wide/16 p5, 0x1f4

    .line 19
    .line 20
    :cond_2
    move-wide v5, p5

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->e(Lkotlin/jvm/functions/Function0;JZJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h(JJLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->c()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/scheduler/e;->a(Landroid/os/Handler;JJLkotlin/jvm/functions/Function0;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function0;JZJ)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JZJ)V"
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
    if-eqz p4, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p2

    .line 11
    move-wide v3, p5

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->h(JJLkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreKmpScheduler;->c()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    new-instance p5, Lcom/tencent/kuikly/core/render/android/scheduler/f;

    .line 22
    .line 23
    invoke-direct {p5, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p5, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
