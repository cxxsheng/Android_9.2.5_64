.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;
.super Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DropAnimator"
.end annotation


# instance fields
.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v2, v1

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->E:I

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->E:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->F:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-ge v1, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 56
    .line 57
    sub-int/2addr v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    :goto_0
    return v0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->E:I

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->F:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->G:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v1, v0

    .line 37
    int-to-float v0, v1

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->H:F

    .line 39
    .line 40
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->e0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->j()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    sub-int/2addr v2, p1

    .line 18
    int-to-float v2, v2

    .line 19
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    int-to-float v0, v1

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v1, p2

    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->G:F

    .line 27
    .line 28
    div-float/2addr v2, p2

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    cmpg-float p2, v1, p2

    .line 34
    .line 35
    if-ltz p2, :cond_0

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->H:F

    .line 38
    .line 39
    div-float/2addr v0, p2

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    cmpg-float p2, v1, p2

    .line 45
    .line 46
    if-gez p2, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->G:F

    .line 53
    .line 54
    mul-float/2addr v2, v1

    .line 55
    float-to-int v2, v2

    .line 56
    add-int/2addr p1, v2

    .line 57
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->H:F

    .line 64
    .line 65
    mul-float/2addr p2, v1

    .line 66
    float-to-int p2, p2

    .line 67
    add-int/2addr p1, p2

    .line 68
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
