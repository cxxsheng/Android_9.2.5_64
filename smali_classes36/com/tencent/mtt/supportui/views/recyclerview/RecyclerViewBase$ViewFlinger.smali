.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewFlinger"
.end annotation


# instance fields
.field mCareSpringBackMaxDistance:Z

.field mEatRunOnAnimationRequest:Z

.field mInterpolator:Landroid/view/animation/Interpolator;

.field mLastFlingX:I

.field mLastFlingY:I

.field mReSchedulePostAnimationCallback:Z

.field public mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

.field mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

.field public mTargetPosition:I

.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mCareSpringBackMaxDistance:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 16
    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 32
    .line 33
    return-void
.end method

.method private reportFinishState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkShouldCallScrollFinish(Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;->onScrollFinished()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 24
    .line 25
    const v0, 0x7fffffff

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method computeScrollDuration(IIII)I
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    mul-int/2addr p3, p3

    .line 15
    mul-int/2addr p4, p4

    .line 16
    add-int/2addr p3, p4

    .line 17
    int-to-double p3, p3

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    double-to-int p3, p3

    .line 23
    mul-int/2addr p1, p1

    .line 24
    mul-int/2addr p2, p2

    .line 25
    add-int/2addr p1, p2

    .line 26
    int-to-double p1, p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    double-to-int p1, p1

    .line 32
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_1
    div-int/lit8 p4, p2, 0x2

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    mul-float/2addr p1, v3

    .line 53
    int-to-float v4, p2

    .line 54
    div-float/2addr p1, v4

    .line 55
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v3

    .line 61
    :goto_2
    int-to-float p4, p4

    .line 62
    float-to-double v4, p1

    .line 63
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->distanceInfluenceForSnapDuration(D)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-float/2addr p1, p4

    .line 68
    add-float/2addr p4, p1

    .line 69
    if-lez p3, :cond_3

    .line 70
    .line 71
    int-to-float p1, p3

    .line 72
    div-float/2addr p4, p1

    .line 73
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 78
    .line 79
    mul-float/2addr p1, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    mul-int/lit8 p1, p1, 0x4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v0, v1

    .line 91
    :goto_3
    int-to-float p1, v0

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    div-float/2addr p1, p2

    .line 96
    add-float/2addr p1, v3

    .line 97
    const/high16 p2, 0x43960000    # 300.0f

    .line 98
    .line 99
    mul-float/2addr p1, p2

    .line 100
    float-to-int p1, p1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/16 p1, 0x12c

    .line 103
    .line 104
    :goto_4
    const/16 p2, 0x7d0

    .line 105
    .line 106
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method disableRunOnAnimationRequests()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 6
    .line 7
    return-void
.end method

.method distanceInfluenceForSnapDuration(D)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    double-to-float p1, p1

    .line 15
    return p1
.end method

.method enableRunOnAnimationRequests()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public fling(II)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mCareSpringBackMaxDistance:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingY:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingX:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v6, -0x80000000

    .line 20
    .line 21
    const v7, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/high16 v8, -0x80000000

    .line 25
    .line 26
    const v9, 0x7fffffff

    .line 27
    .line 28
    .line 29
    move v4, p1

    .line 30
    move v5, p2

    .line 31
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->fling(IIIIIIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 2
    .line 3
    return-object v0
.end method

.method public postOnAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/mtt/supportui/utils/ViewCompatTool;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->consumePendingUpdateOperations()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 11
    .line 12
    iget-object v7, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mSmoothScroller:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrX()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrY()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingX:I

    .line 31
    .line 32
    sub-int v2, v10, v1

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingY:I

    .line 35
    .line 36
    sub-int v12, v11, v1

    .line 37
    .line 38
    iput v10, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingX:I

    .line 39
    .line 40
    iput v11, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingY:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iget-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mCareSpringBackMaxDistance:Z

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v5, v0

    .line 60
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->computeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;Z)[I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aget v1, v1, v9

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 67
    .line 68
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 73
    .line 74
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollHorizontallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int v2, v1, v2

    .line 79
    .line 80
    move v13, v1

    .line 81
    move v14, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v13, v2

    .line 84
    move v14, v9

    .line 85
    :goto_0
    if-eqz v12, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iget-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mCareSpringBackMaxDistance:Z

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move v3, v12

    .line 94
    move-object v5, v0

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->computeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;Z)[I

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aget v1, v1, v8

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 104
    .line 105
    iget-object v4, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollVerticallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-int v2, v1, v2

    .line 114
    .line 115
    move v12, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v2, v9

    .line 118
    :goto_1
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->isPendingInitialRun()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->isRunning()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    sub-int v1, v13, v14

    .line 133
    .line 134
    sub-int v2, v12, v2

    .line 135
    .line 136
    invoke-virtual {v7, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onAnimation(II)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 140
    .line 141
    invoke-virtual {v1, v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 142
    .line 143
    .line 144
    move v2, v13

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkRefreshHeadOnFlingRun()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    if-eqz v11, :cond_6

    .line 174
    .line 175
    :cond_5
    invoke-interface {v1, v2, v12}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrolled(II)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->isPendingInitialRun()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v7, v9, v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onAnimation(II)V

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->isFinished()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->reportFinishState()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleRefreshHeadOnFlingRunEnd()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->isFling()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    xor-int/2addr v1, v8

    .line 222
    invoke-virtual {v0, v1, v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->releaseGlows(ZZ)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resetStopAtTitle()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void
.end method

.method public smoothScrollBy(IIIIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->computeScrollDuration(IIII)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    return-void
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eq v0, p4, :cond_0

    iput-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    new-instance p4, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    :cond_0
    iput-boolean p5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mCareSpringBackMaxDistance:Z

    iget-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    const/4 p5, 0x2

    invoke-virtual {p4, p5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    const/4 p4, 0x0

    iput p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingY:I

    iput p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mLastFlingX:I

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    return-void
.end method

.method public smoothScrollBy(IIIZ)V
    .locals 6

    .line 3
    sget-object v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIILandroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public smoothScrollBy(IIZ)V
    .locals 6

    .line 4
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIIZ)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScroller:Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->reportFinishState()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
