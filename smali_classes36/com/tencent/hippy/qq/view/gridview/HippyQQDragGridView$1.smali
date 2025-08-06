.class Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mFromPosition:I

.field private mToPosition:I

.field final synthetic this$0:Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->this$0:Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mFromPosition:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mToPosition:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->this$0:Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mFromPosition:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mToPosition:I

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->C(Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mFromPosition:I

    .line 15
    .line 16
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->this$0:Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->B(Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->this$0:Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;->B(Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p3, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/HippyRecyclerViewBase;->dispatchLayout()V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mFromPosition:I

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mFromPosition:I

    .line 21
    .line 22
    :cond_0
    iput p5, p0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView$1;->mToPosition:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method
