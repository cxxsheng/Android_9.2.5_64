.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SmoothScroller"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;
    }
.end annotation


# instance fields
.field mLayoutManager:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

.field mPendingInitialRun:Z

.field mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

.field final mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

.field mRunning:Z

.field mTargetPosition:I

.field mTargetView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public findViewByPosition(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChildPosition(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildPosition(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mLayoutManager:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public instantScrollToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPendingInitialRun()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mPendingInitialRun:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method protected normalize(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v0, v1

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    div-double/2addr v2, v0

    .line 17
    double-to-float v2, v2

    .line 18
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    float-to-double v2, v2

    .line 23
    div-double/2addr v2, v0

    .line 24
    double-to-float v0, v2

    .line 25
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    return-void
.end method

.method onAnimation(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mPendingInitialRun:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getChildPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onTargetFound(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->runInNecessary(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->stop()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onSeekTargetStep(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclingAction:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;->runInNecessary(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method protected onChildAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getChildPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getTargetPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected abstract onSeekTargetStep(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V
.end method

.method protected abstract onStart()V
.end method

.method protected abstract onStop()V
.end method

.method protected abstract onTargetFound(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller$Action;)V
.end method

.method public setTargetPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 2
    .line 3
    return-void
.end method

.method start(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mLayoutManager:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    iput p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mPendingInitialRun:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->getTargetPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->findViewByPosition(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onStart()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p2, "Invalid target position"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method protected final stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->onStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetView:Landroid/view/View;

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mTargetPosition:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mPendingInitialRun:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRunning:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mLayoutManager:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onSmoothScrollerStopped(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mLayoutManager:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 35
    .line 36
    return-void
.end method
