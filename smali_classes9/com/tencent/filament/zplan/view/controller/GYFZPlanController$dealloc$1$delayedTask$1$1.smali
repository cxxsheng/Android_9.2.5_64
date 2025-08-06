.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->run()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->K()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->K()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1$delayedTask$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$dealloc$1;->$viewerDestroyCallback:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
