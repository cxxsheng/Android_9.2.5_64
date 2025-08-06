.class Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;->o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 38
    .line 39
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 56
    .line 57
    iput v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->h:F

    .line 58
    .line 59
    iput p1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->i:F

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 63
    .line 64
    iput p1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 65
    .line 66
    iget-object p1, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;->r()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$d;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
