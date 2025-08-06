.class public final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0003J\u001c\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tR\u0016\u0010\r\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;",
        "",
        "Lkotlin/Function0;",
        "",
        "task",
        "b",
        "f",
        "Ljava/lang/ClassLoader;",
        "classLoader",
        "",
        "forceOnSubThread",
        "d",
        "Z",
        "didLoadRenderClass",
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
.field public static final a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->f()V

    .line 9
    .line 10
    .line 11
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

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->c(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa1/u;->l()Laa1/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laa1/n;->a(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/a;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/a;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$task"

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
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->d(Ljava/lang/ClassLoader;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/ClassLoader;Z)V
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadCoreClass$loadClassAction$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadCoreClass$loadClassAction$1;-><init>(Ljava/lang/ClassLoader;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->b(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->b:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->b(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
