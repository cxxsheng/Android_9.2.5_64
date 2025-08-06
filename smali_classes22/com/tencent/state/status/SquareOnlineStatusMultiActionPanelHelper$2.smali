.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;-><init>(Landroid/content/Context;Lcom/tencent/state/square/detail/DetailSelectMeView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getReporter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getPanelContainer$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "em_zplan_action_switch"

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
