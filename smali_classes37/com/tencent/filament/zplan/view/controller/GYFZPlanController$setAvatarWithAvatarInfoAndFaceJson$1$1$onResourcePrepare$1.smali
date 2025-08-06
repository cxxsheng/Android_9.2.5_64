.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->onResourcePrepare(I)V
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

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->$result:I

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget v2, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1$1;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 4
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->$result:I

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget v3, v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->applyAvatarInfo(I)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->renderWarmup(Z)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v3, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->s(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;I)I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$uin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v3, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    iget-object v4, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$uin:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$faceJson:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->$requestId:I

    iget v6, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->$result:I

    invoke-virtual {v3, v4, v5, v1, v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k0(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_4

    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1$2;

    invoke-direct {v2, p0, v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$setAvatarWithAvatarInfoAndFaceJson$1$1$onResourcePrepare$1;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method
