.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;
.super Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LiftAnimator"
.end annotation


# instance fields
.field private E:F

.field private F:F

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaY:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->E:F

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->F:F

    .line 12
    .line 13
    return-void
.end method

.method public g(FF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->F:F

    .line 13
    .line 14
    mul-float/2addr v0, p2

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, p2

    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;->E:F

    .line 19
    .line 20
    mul-float/2addr v1, p2

    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int p2, v0

    .line 23
    iput p2, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaY:I

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 28
    .line 29
    sub-int/2addr v1, p2

    .line 30
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
