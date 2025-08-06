.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->c0(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/functions/Function0;

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->k(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$postToViewerThreadDelayed$1;->f:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
