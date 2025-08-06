.class final Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateSelectView(IIZ)V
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

.field final synthetic $isClick:Z

.field final synthetic $newStatusId:I


# direct methods
.method constructor <init>(IZI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$newStatusId:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$isClick:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$curSelectId:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    if-eqz v0, :cond_6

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
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_6

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->getIndexData(I)Lcom/tencent/state/status/StatusPanelData;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/tencent/state/status/StatusPanelData;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    move-result v5

    .line 8
    iget v6, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$newStatusId:I

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v4, v5}, Lcom/tencent/state/status/StatusPanelData;->setSelect(Z)V

    .line 10
    sget-object v4, Lcom/tencent/state/status/PanelItemUpdateEvent;->UPDATE_SELECT_ITEM:Lcom/tencent/state/status/PanelItemUpdateEvent;

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 11
    iget-boolean v4, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$isClick:Z

    if-eqz v4, :cond_5

    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v4

    new-instance v5, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1$1;

    invoke-direct {v5, v0, v3}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1$1;-><init>(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;I)V

    invoke-interface {v4, v5}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 13
    :cond_3
    iget v6, p0, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter$updateSelectView$1;->$curSelectId:I

    if-ne v5, v6, :cond_4

    .line 14
    invoke-virtual {v4, v2}, Lcom/tencent/state/status/StatusPanelData;->setSelect(Z)V

    .line 15
    sget-object v4, Lcom/tencent/state/status/PanelItemUpdateEvent;->UPDATE_SELECT_ITEM:Lcom/tencent/state/status/PanelItemUpdateEvent;

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v4, v2}, Lcom/tencent/state/status/StatusPanelData;->setSelect(Z)V

    .line 17
    sget-object v4, Lcom/tencent/state/status/PanelItemUpdateEvent;->UPDATE_SELECT_ITEM:Lcom/tencent/state/status/PanelItemUpdateEvent;

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method
