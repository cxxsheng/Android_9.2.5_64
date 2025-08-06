.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;
.source "P"


# static fields
.field private static final DEBUG:Z = false

.field private static final MILLISECONDS_PER_INCH:F = 25.0f

.field public static final SNAP_TO_ANY:I = 0x0

.field public static final SNAP_TO_END:I = 0x1

.field public static final SNAP_TO_START:I = -0x1

.field private static final TAG:Ljava/lang/String; = "LinearSmoothScroller"

.field private static final TARGET_SEEK_EXTRA_SCROLL_RATIO:F = 1.2f

.field private static final TARGET_SEEK_SCROLL_DISTANCE_PX:I = 0x2710


# instance fields
.field private final MILLISECONDS_PER_PX:F

.field protected final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field protected mInterimTargetDx:I

.field protected mInterimTargetDy:I

.field protected final mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

.field protected mTargetVector:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->MILLISECONDS_PER_PX:F

    .line 36
    .line 37
    return-void
.end method

.method private clampApplyScroll(II)I
    .locals 0

    .line 1
    sub-int p2, p1, p2

    .line 2
    .line 3
    mul-int/2addr p1, p2

    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    return p2
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p5, v0, :cond_4

    .line 3
    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p5, p1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    return p4

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo p2, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    sub-int/2addr p3, p1

    .line 21
    if-lez p3, :cond_2

    .line 22
    .line 23
    return p3

    .line 24
    :cond_2
    sub-int/2addr p4, p2

    .line 25
    if-gez p4, :cond_3

    .line 26
    .line 27
    return p4

    .line 28
    :cond_3
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_4
    sub-int/2addr p3, p1

    .line 31
    return p3
.end method

.method public calculateDxToMakeVisible(Landroid/view/View;I)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 24
    .line 25
    sub-int v5, v2, v3

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 32
    .line 33
    add-int v6, p1, v1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int v8, p1, v0

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    move v9, p2

    .line 51
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public calculateDyToMakeVisible(Landroid/view/View;I)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    sub-int v5, v2, v3

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    add-int v6, p1, v1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int v8, p1, v0

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    move v9, p2

    .line 51
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateDtToFit(IIIII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x41c80000    # 25.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    return v0
.end method

.method protected calculateTimeForDeceleration(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-double v0, p1

    .line 6
    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p1, v0

    .line 17
    return p1
.end method

.method protected calculateTimeForScrolling(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->MILLISECONDS_PER_PX:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    float-to-double v0, p1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-int p1, v0

    .line 15
    return p1
.end method

.method public abstract computeScrollVectorForPosition(I)Landroid/graphics/PointF;
.end method

.method protected getHorizontalSnapPreference()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mTargetVector:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0
.end method

.method protected getVerticalSnapPreference()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mTargetVector:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    return v0
.end method

.method protected onSeekTargetStep(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->stop()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 12
    .line 13
    invoke-direct {p0, p3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->clampApplyScroll(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->clampApplyScroll(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->updateActionForInterimTarget(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mTargetVector:Landroid/graphics/PointF;

    .line 8
    .line 9
    return-void
.end method

.method protected onTargetFound(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->getHorizontalSnapPreference()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateDxToMakeVisible(Landroid/view/View;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->getVerticalSnapPreference()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateDyToMakeVisible(Landroid/view/View;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int v0, p2, p2

    .line 18
    .line 19
    mul-int v1, p1, p1

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    int-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-int v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateTimeForDeceleration(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    neg-int p2, p2

    .line 35
    neg-int p1, p1

    .line 36
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 37
    .line 38
    invoke-virtual {p3, p2, p1, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected updateActionForInterimTarget(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getTargetPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->normalize(Landroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mTargetVector:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    const v2, 0x461c4000    # 10000.0f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    float-to-int v1, v1

    .line 37
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 44
    .line 45
    const/16 v0, 0x2710

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDx:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const v2, 0x3f99999a    # 1.2f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v1, v2

    .line 58
    float-to-int v1, v1

    .line 59
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mInterimTargetDy:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v2

    .line 63
    float-to-int v3, v3

    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v0, v2

    .line 66
    float-to-int v0, v0

    .line 67
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearSmoothScroller;->mLinearInterpolator:Landroid/view/animation/LinearInterpolator;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getTargetPosition()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->stop()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->instantScrollToPosition(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
