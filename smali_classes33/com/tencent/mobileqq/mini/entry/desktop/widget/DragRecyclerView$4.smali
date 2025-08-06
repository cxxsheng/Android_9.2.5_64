.class Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;
.super Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canDropOver(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->isItemDropable(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->canDropOver(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DragRecycleView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public getMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    div-float/2addr p1, p2

    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p2, p1

    .line 19
    iget-object p1, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p3, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onMove(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onItemMoved(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSwiped(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method
