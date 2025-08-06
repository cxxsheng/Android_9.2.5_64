.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->setData(Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->resetSelectedItemToPicked()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->access$getPanelView$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$setData$5;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->access$getYOffset(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
