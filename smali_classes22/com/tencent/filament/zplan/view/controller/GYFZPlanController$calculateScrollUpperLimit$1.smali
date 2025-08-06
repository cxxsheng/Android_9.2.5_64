.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->v(Ljava/lang/String;)V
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
.field final synthetic $slotID:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->$slotID:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->H()Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->$slotID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nGetScrollDeltaSumUpperLimit(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;F)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$calculateScrollUpperLimit$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->g(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v0, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;F)V

    :cond_1
    return-void
.end method
