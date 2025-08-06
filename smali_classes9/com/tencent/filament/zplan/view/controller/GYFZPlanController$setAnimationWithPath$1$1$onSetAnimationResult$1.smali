.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;->onSetAnimationResult(Ljava/lang/String;I)V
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
.field final synthetic $animation:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->$animation:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->$result:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->update(D)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAnimationWithPath$1$1$onSetAnimationResult$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
