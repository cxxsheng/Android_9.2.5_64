.class Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemTouchHelperGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/support/v7/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->onItemLongPress(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/support/v7/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->onItemClick(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method
