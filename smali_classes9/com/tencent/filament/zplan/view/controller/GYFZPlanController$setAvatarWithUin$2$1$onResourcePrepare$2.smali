.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->onResourcePrepare(I)V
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
.field final synthetic $result:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->$result:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->$result:I

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->$requestId:I

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->applyAvatarInfo(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->renderWarmup(Z)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->b(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v2, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->$uin:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->$requestId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->$result:I

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_3

    .line 8
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v2, v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v2, v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v2, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2$1;

    invoke-direct {v2, p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithUin$2$1$onResourcePrepare$2;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
