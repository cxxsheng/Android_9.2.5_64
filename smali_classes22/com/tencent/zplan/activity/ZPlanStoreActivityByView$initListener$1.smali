.class public final Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "onEngineInitFinish",
        "",
        "success",
        "",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineInitFinish(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;->V2(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1$onEngineInitFinish$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1$onEngineInitFinish$1;-><init>(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$initListener$1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
