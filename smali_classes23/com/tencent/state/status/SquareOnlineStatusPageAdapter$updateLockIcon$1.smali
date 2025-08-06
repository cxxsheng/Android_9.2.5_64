.class final Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateLockIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateLockIcon(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $curSelectId:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateLockIcon$1;->$curSelectId:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateLockIcon$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-ge v2, v1, :cond_4

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->getIndexData(I)Lcom/tencent/state/status/StatusPanelData;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v4

    iget v5, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateLockIcon$1;->$curSelectId:I

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getPrizeStatus()Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    move-result-object v4

    sget-object v5, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_PENDING:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    if-ne v4, v5, :cond_3

    .line 8
    sget-object p1, Lcom/tencent/state/status/PanelItemUpdateEvent;->UNLOCK_AVATAR_MOTION:Lcom/tencent/state/status/PanelItemUpdateEvent;

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {v3}, Lcom/tencent/state/status/StatusPanelData;->getTaskInfo()Lcom/tencent/state/status/PanelStatusTaskInfo;

    move-result-object p1

    sget-object v0, Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;->PRIZE_VALID:Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/state/status/PanelStatusTaskInfo;->setPrizeStatus(Lcom/tencent/state/status/PanelStatusTaskPrizeStatus;)V

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
