.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0004J\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u001cR$\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001b\u001a\u0004\u0008\u0016\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;",
        "",
        "",
        "isPeakAliveWhenEntry",
        "",
        "traceId",
        "",
        "h",
        "d",
        "Landroid/content/Context;",
        "context",
        "g",
        "f",
        "scene",
        "e",
        "",
        "pageId",
        "hasStoragePermission",
        "i",
        "a",
        "Z",
        "isFPSMonitorEnable",
        "b",
        "isMemoryMonitorEnable",
        "c",
        "isFirstScreenCostMonitorEnable",
        "<set-?>",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "peakAliveStatus",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->g:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->e:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isFPSMonitorEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isMemoryMonitorEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->b:Z

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isFirstScreenCostMonitorEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->c:Z

    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->b:Z

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isFPSMonitorEnable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isMemoryMonitorEnable="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isFirstScreenCostMonitorEnable="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkPerformanceHelper"

    .line 11
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/b;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/b$a;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/b$a;->a(Z)Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkMemoryMonitor;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->c:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->c()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;->stop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;->start(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "PeakAlive"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, "PeakNoAlive"

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkPerformanceHelper$a;->b(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->c:Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor$a;->a()Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/monitor/WinkFirstScreenCostMonitor;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
