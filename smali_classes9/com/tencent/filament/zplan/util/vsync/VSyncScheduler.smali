.class public final Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 02\u00020\u0001:\u0001\u000bB\u001f\u0012\u0006\u0010&\u001a\u00020#\u0012\u0006\u0010)\u001a\u00020\u0004\u0012\u0006\u0010-\u001a\u00020*\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u0010\u0008\u001a\u00020\u0006H\u0007J\u0008\u0010\t\u001a\u00020\u0006H\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "",
        "",
        "m",
        "",
        "fps",
        "",
        "n",
        "o",
        "p",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "pendingVSyncCount",
        "Lcom/tencent/filament/zplan/util/vsync/a;",
        "b",
        "Lcom/tencent/filament/zplan/util/vsync/a;",
        "fpsStabilizer",
        "",
        "c",
        "Z",
        "requestResetFrameDuration",
        "d",
        "J",
        "lastFrameTimeNanos",
        "e",
        "totalDrawTimeNanos",
        "Ljava/lang/Runnable;",
        "f",
        "Ljava/lang/Runnable;",
        "callbackMainLoop",
        "Landroid/view/Choreographer$FrameCallback;",
        "g",
        "Landroid/view/Choreographer$FrameCallback;",
        "vSyncCallback",
        "Lcom/tencent/filament/zplan/util/vsync/b;",
        "h",
        "Lcom/tencent/filament/zplan/util/vsync/b;",
        "vSyncListener",
        "i",
        "F",
        "targetFps",
        "Ljava/util/concurrent/Executor;",
        "j",
        "Ljava/util/concurrent/Executor;",
        "scheduleExecutor",
        "<init>",
        "(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V",
        "k",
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
.field public static final k:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lcom/tencent/filament/zplan/util/vsync/a;

.field private volatile c:Z

.field private d:J

.field private e:J

.field private final f:Ljava/lang/Runnable;

.field private final g:Landroid/view/Choreographer$FrameCallback;

.field private final h:Lcom/tencent/filament/zplan/util/vsync/b;

.field private i:F

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->k:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/util/vsync/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vSyncListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheduleExecutor"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->h:Lcom/tencent/filament/zplan/util/vsync/b;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->i:F

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/filament/zplan/util/vsync/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/filament/zplan/util/vsync/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->b:Lcom/tencent/filament/zplan/util/vsync/a;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$callbackMainLoop$1;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$callbackMainLoop$1;-><init>(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->f:Ljava/lang/Runnable;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;-><init>(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->g:Landroid/view/Choreographer$FrameCallback;

    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->i:F

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/util/vsync/a;->a(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Lcom/tencent/filament/zplan/util/vsync/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->b:Lcom/tencent/filament/zplan/util/vsync/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic i(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Lcom/tencent/filament/zplan/util/vsync/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->h:Lcom/tencent/filament/zplan/util/vsync/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->e:J

    .line 2
    .line 3
    return-void
.end method

.method private final m()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-float v1, v1

    .line 18
    div-float/2addr v1, v0

    .line 19
    float-to-long v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 v2, 0x3c

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    div-long/2addr v0, v2

    .line 31
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final n(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->i:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->b:Lcom/tencent/filament/zplan/util/vsync/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/util/vsync/a;->a(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "VSyncScheduler"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "startScheduleVSync"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->g:Landroid/view/Choreographer$FrameCallback;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "VSyncScheduler"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "stopScheduleVSync"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->g:Landroid/view/Choreographer$FrameCallback;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->c:Z

    .line 23
    .line 24
    return-void
.end method
