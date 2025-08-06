.class public final Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;-><init>(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/filament/zplan/util/vsync/VSyncScheduler$b",
        "Landroid/view/Choreographer$FrameCallback;",
        "",
        "frameTimeNanos",
        "",
        "doFrame",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;->d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;->d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->e(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ge p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;->d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->e(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;->d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->g(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler$b;->d:Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->a(Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
