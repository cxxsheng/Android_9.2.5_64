.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    new-instance v13, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->K()Landroid/view/Surface;

    move-result-object v2

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J()Lcom/tencent/filament/zplan/data/RenderSize;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string/jumbo v4, "Thread.currentThread()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->U()Z

    move-result v6

    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->T()Z

    move-result v7

    const/4 v8, 0x0

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->C()Z

    move-result v9

    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->G()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v1, v13

    .line 7
    invoke-direct/range {v1 .. v12}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;-><init>(Landroid/view/Surface;Lcom/tencent/filament/zplan/data/RenderSize;JZZLkotlin/coroutines/CoroutineContext;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->p0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J()Lcom/tencent/filament/zplan/data/RenderSize;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/data/RenderSize;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->J()Lcom/tencent/filament/zplan/data/RenderSize;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/data/RenderSize;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->setViewPort(II)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$init$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->r0(Landroid/os/Handler;)V

    return-void
.end method
