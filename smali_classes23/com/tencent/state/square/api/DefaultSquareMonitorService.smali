.class public final Lcom/tencent/state/square/api/DefaultSquareMonitorService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareMonitorService;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/api/DefaultSquareMonitorService;",
        "Lcom/tencent/state/square/api/ISquareMonitorService;",
        "()V",
        "fpsListener",
        "Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;",
        "fpsMonitorObserverSet",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;",
        "addFPSMonitorObserver",
        "",
        "observer",
        "destroy",
        "getAppHeapAllocatedMemory",
        "",
        "getCpuUsage",
        "getPhoneLeftMemory",
        "getPssMemory",
        "getTotalPhoneMemory",
        "init",
        "kbToMb",
        "",
        "kb",
        "removeFPSMonitorObserver",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final fpsListener:Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

.field private final fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareMonitorService$fpsListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/state/square/api/DefaultSquareMonitorService$fpsListener$1;-><init>(Lcom/tencent/state/square/api/DefaultSquareMonitorService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsListener:Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getFpsMonitorObserverSet$p(Lcom/tencent/state/square/api/DefaultSquareMonitorService;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method private final kbToMb(J)J
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    div-long/2addr p1, v0

    .line 6
    return-wide p1
.end method


# virtual methods
.method public addFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/state/square/util/SquareFPSCalculator;->getInstance()Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsListener:Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->removeListener(Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getAppHeapAllocatedMemory()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->kbToMb(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-float v0, v0

    .line 23
    return v0
.end method

.method public getCpuUsage()F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->INSTANCE:Lcom/tencent/state/square/util/CpuUtil;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuUsage(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    return v0
.end method

.method public getPhoneLeftMemory()F
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/MemoryUtil;->INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/util/MemoryUtil;->getTotalMem()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/util/MemoryUtil;->getFreeMem()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    long-to-float v0, v1

    .line 13
    return v0
.end method

.method public getPssMemory()F
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/util/MemoryUtil;->getRoughPssMemoryInfoInner(I)Landroid/os/Debug$MemoryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x44800000    # 1024.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public getTotalPhoneMemory()F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/MemoryUtil;->INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/util/MemoryUtil;->getTotalMem()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    return v0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/util/SquareFPSCalculator;->getInstance()Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7d0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->setInterval(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/state/square/util/SquareFPSCalculator;->getInstance()Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsListener:Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;->addListener(Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public removeFPSMonitorObserver(Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->fpsMonitorObserverSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
