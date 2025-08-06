.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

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
.method public final invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->j(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncListener$2$a;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->D()I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2$a;

    invoke-direct {v3, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2$a;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;-><init>(Lcom/tencent/filament/zplan/util/vsync/b;FLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$vSyncScheduler$2;->invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    move-result-object v0

    return-object v0
.end method
