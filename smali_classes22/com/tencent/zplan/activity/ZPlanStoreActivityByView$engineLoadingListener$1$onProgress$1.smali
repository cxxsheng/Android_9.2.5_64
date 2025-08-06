.class final Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;->Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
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
.field final synthetic d:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

.field final synthetic this$0:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;->this$0:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;->d:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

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
    iget-object v0, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;->d:Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1$onProgress$1;->this$0:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView$engineLoadingListener$1;->d:Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;->T2(Lcom/tencent/zplan/activity/ZPlanStoreActivityByView;)Lcom/tencent/zplan/view/ZPlanLoadingView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/view/ZPlanLoadingView;->setProgressText(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
