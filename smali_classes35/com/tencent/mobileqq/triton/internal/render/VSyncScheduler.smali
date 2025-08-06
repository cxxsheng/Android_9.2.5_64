.class public final Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB>\u0012!\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0008H\u0007J\u0008\u0010\u001d\u001a\u00020\u0008H\u0007R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0002\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;",
        "",
        "vSyncListener",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "drawingTimeNanos",
        "",
        "targetFps",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "",
        "scheduleExecutor",
        "Ljava/util/concurrent/Executor;",
        "(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V",
        "callbackMainLoop",
        "Ljava/lang/Runnable;",
        "fpsStabilizer",
        "Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;",
        "lastFrameTimeNanos",
        "pendingVSyncCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "requestResetFrameDuration",
        "",
        "totalDrawTimeNanos",
        "vSyncCallback",
        "Landroid/view/Choreographer$FrameCallback;",
        "getDefaultFrameDuration",
        "startScheduleVSync",
        "stopScheduleVSync",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$Companion;

.field private static final MAX_PENDING_VSYNC:I = 0x1


# instance fields
.field private final callbackMainLoop:Ljava/lang/Runnable;

.field private final fpsStabilizer:Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;

.field private lastFrameTimeNanos:J

.field private final pendingVSyncCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile requestResetFrameDuration:Z

.field private final scheduleExecutor:Ljava/util/concurrent/Executor;

.field private final targetFps:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private totalDrawTimeNanos:J

.field private final vSyncCallback:Landroid/view/Choreographer$FrameCallback;

.field private final vSyncListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->Companion:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vSyncListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetFps"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scheduleExecutor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->vSyncListener:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->targetFps:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->scheduleExecutor:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->pendingVSyncCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->fpsStabilizer:Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->callbackMainLoop:Ljava/lang/Runnable;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$vSyncCallback$1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$vSyncCallback$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->vSyncCallback:Landroid/view/Choreographer$FrameCallback;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$1;-><init>(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getCallbackMainLoop$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->callbackMainLoop:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDefaultFrameDuration(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->getDefaultFrameDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getFpsStabilizer$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->fpsStabilizer:Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastFrameTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->lastFrameTimeNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPendingVSyncCount$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->pendingVSyncCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestResetFrameDuration$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->requestResetFrameDuration:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getScheduleExecutor$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->scheduleExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->totalDrawTimeNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getVSyncListener$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->vSyncListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLastFrameTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->lastFrameTimeNanos:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRequestResetFrameDuration$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->requestResetFrameDuration:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->totalDrawTimeNanos:J

    .line 2
    .line 3
    return-void
.end method

.method private final getDefaultFrameDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->targetFps:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    int-to-float v1, v1

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-float v1, v1

    .line 28
    div-float/2addr v1, v0

    .line 29
    float-to-long v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x3c

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    div-long/2addr v0, v2

    .line 41
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final startScheduleVSync()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->vSyncCallback:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stopScheduleVSync()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->vSyncCallback:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->requestResetFrameDuration:Z

    .line 12
    .line 13
    return-void
.end method
