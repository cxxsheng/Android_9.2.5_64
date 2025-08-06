.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->l(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->p0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->a(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
