.class Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$a;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$a;->c:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$a;->c:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$a;->c:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$a;->c:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge p1, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
