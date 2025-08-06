.class public final Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J*\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bR#\u0010\u0015\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;",
        "",
        "Landroid/view/Window;",
        "window",
        "",
        "key",
        "Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;",
        "removeWindowFrameMetricsAvailableListener",
        "",
        "setWindowFrameMetricsAvailableListener",
        "startMonitor",
        "Landroidx/core/util/Consumer;",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "consumer",
        "stopMonitor",
        "Landroid/os/Handler;",
        "kotlin.jvm.PlatformType",
        "handler$delegate",
        "Lkotlin/Lazy;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "monitor_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final handler$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$handler$2;->INSTANCE:Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$handler$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->handler$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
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

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->handler$delegate:Lkotlin/Lazy;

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

.method private final removeWindowFrameMetricsAvailableListener(Landroid/view/Window;Ljava/lang/String;)Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a5cb4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v3, v0, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    check-cast v0, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;->removeWindowFrameMetricsListener(Ljava/lang/String;)Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;->getListenersSize()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Landroidx/core/app/g;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-string/jumbo v2, "removeWindowFrameMetricsAvailableListener exception"

    .line 57
    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, "RFWWindowPerformanceMonitor"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-object p2

    .line 68
    :cond_3
    return-object v2
.end method

.method private final setWindowFrameMetricsAvailableListener(Landroid/view/Window;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a5cb4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    check-cast v0, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v0, v1}, Landroidx/core/app/f;->a(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/monitor/window/WindowFrameMetricsAvailableListenerDelegate;->addWindowFrameMetricsListener(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic stopMonitor$default(Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->stopMonitor(Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final startMonitor(Landroid/view/Window;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->setWindowFrameMetricsAvailableListener(Landroid/view/Window;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final stopMonitor(Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->removeWindowFrameMetricsAvailableListener(Landroid/view/Window;Ljava/lang/String;)Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->getHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;

    .line 33
    .line 34
    invoke-direct {v0, p3, p1}, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;-><init>(Landroidx/core/util/Consumer;Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
