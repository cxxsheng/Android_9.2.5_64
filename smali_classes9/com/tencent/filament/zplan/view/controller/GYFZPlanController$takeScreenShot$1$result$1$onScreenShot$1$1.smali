.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;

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
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;->$callback:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;->onScreenShot(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
