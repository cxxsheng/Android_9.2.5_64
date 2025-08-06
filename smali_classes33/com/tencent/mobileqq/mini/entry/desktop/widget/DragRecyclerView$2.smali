.class Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;
.super Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongPress(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->isItemDragable(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->e(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
