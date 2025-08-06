.class public final Lik2/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0001\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0001R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lik2/g;",
        "",
        "",
        "a",
        "leakObj",
        "b",
        "Lik2/e;",
        "Lik2/e;",
        "listener",
        "ik2/g$a",
        "c",
        "Lik2/g$a;",
        "sceneCallback",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lik2/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lik2/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lik2/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lik2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lik2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lik2/g;->a:Lik2/g;

    .line 7
    .line 8
    new-instance v0, Lik2/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lik2/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lik2/g;->b:Lik2/e;

    .line 14
    .line 15
    new-instance v0, Lik2/g$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lik2/g$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lik2/g;->c:Lik2/g$a;

    .line 21
    .line 22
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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 2
    .line 3
    sget-object v1, Lik2/g;->c:Lik2/g$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->v(Lcom/tencent/mobileqq/perf/tracker/callback/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "leakObj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/rmonitor/RMonitor;->isInitOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lik2/g;->b:Lik2/e;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->l(Ljava/lang/Object;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
