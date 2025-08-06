.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->W(JJ)V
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
.field final synthetic d:Ljava/lang/Float;

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;->d:Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->E()Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onDrawFrame$2;->d:Ljava/lang/Float;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$b;->a(Ljava/lang/Float;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
