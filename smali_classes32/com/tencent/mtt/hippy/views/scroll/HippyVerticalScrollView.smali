.class public Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild2;
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;


# instance fields
.field private hasCompleteFirstBatch:Z

.field private initialContentOffset:I

.field private final isTvPlatform:Z

.field private final mComputeScrollRunnable:Ljava/lang/Runnable;

.field private final mDoPageScrollRunnable:Ljava/lang/Runnable;

.field private mDoneFlinging:Z

.field private mDragging:Z

.field private mFlingEnabled:Z

.field private mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mHasUnsentScrollEvent:Z

.field private final mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

.field private mLastScrollEventTimeStamp:J

.field private mLastY:I

.field private mMomentumScrollBeginEventEnable:Z

.field private mMomentumScrollEndEventEnable:Z

.field private mPagingEnabled:Z

.field private mScrollBeginDragEventEnable:Z

.field private mScrollEnabled:Z

.field private mScrollEndDragEventEnable:Z

.field private mScrollEventEnable:Z

.field protected mScrollEventThrottle:I

.field protected mScrollMinOffset:I

.field private startScrollY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventEnable:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollBeginDragEventEnable:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEndDragEventEnable:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFlingEnabled:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventThrottle:I

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastScrollEventTimeStamp:J

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollMinOffset:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->startScrollY:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastY:I

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->initialContentOffset:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->hasCompleteFirstBatch:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mtt/hippy/views/scroll/a;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/views/scroll/a;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoPageScrollRunnable:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mtt/hippy/views/scroll/b;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mtt/hippy/views/scroll/b;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mComputeScrollRunnable:Ljava/lang/Runnable;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->isRunningOnTVPlatform()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoneFlinging:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoneFlinging:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHasUnsentScrollEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->sendOnScrollEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$401(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->computeScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->access$401(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private scheduleScrollEnd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$2;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x14

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendOnScrollEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHasUnsentScrollEvent:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private smoothScrollToPage()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-lez v0, :cond_6

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-int/2addr v2, v0

    .line 20
    iget v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->startScrollY:I

    .line 21
    .line 22
    div-int/2addr v3, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->startScrollY:I

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    if-lez v4, :cond_2

    .line 38
    .line 39
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-int/lit8 v5, v0, 0x5

    .line 47
    .line 48
    if-le v2, v5, :cond_4

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    :cond_4
    :goto_1
    if-gez v3, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move v1, v3

    .line 59
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-int/2addr v1, v0

    .line 64
    invoke-virtual {p0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->addFocusablesImp(Ljava/util/ArrayList;II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addFocusables(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public callSmoothScrollTo(III)V
    .locals 3

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput p2, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    int-to-long v0, p3

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView$1;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->hasNestedScrollingParent(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mComputeScrollRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->computeScroll()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected doPageScroll()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollMomentumBeginEvent(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->smoothScrollToPage()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->scheduleScrollEnd()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fling(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFlingEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollMomentumBeginEvent(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->scheduleScrollEnd()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mComputeScrollRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoPageScrollRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p0, v2}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->startScrollY:I

    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollBeginDragEventEnable:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollBeginDragEvent(Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-ne p5, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    aget v1, p4, p1

    .line 15
    .line 16
    aget v2, p4, v0

    .line 17
    .line 18
    aput p1, p4, p1

    .line 19
    .line 20
    aput p1, p4, v0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    move v8, p5

    .line 28
    invoke-virtual/range {v3 .. v8}, Landroidx/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[II)Z

    .line 29
    .line 30
    .line 31
    aget p2, p4, p1

    .line 32
    .line 33
    add-int/2addr p2, v1

    .line 34
    aput p2, p4, p1

    .line 35
    .line 36
    aget p1, p4, v0

    .line 37
    .line 38
    add-int/2addr p1, v2

    .line 39
    aput p1, p4, v0

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->onNestedScrollInternal(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->onNestedScrollInternal(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->onNestedScrollInternal(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method onNestedScrollInternal(Landroid/view/View;IIIII[I)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v0, p5

    .line 3
    .line 4
    iget-boolean v1, v8, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ne v6, v9, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v10, v0}, Landroid/view/View;->scrollBy(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v1

    .line 29
    add-int v1, p3, v2

    .line 30
    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v4, v0

    .line 33
    move v0, v2

    .line 34
    move v2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v2, p3

    .line 37
    .line 38
    move v4, v0

    .line 39
    move v0, v10

    .line 40
    :goto_0
    if-nez p4, :cond_2

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    :cond_2
    if-nez p7, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move v1, p2

    .line 49
    move/from16 v3, p4

    .line 50
    .line 51
    move/from16 v6, p6

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v6}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    aget v11, p7, v10

    .line 58
    .line 59
    aget v1, p7, v9

    .line 60
    .line 61
    add-int v12, v1, v0

    .line 62
    .line 63
    aput v10, p7, v10

    .line 64
    .line 65
    aput v10, p7, v9

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v0, p0

    .line 69
    move v1, p2

    .line 70
    move/from16 v3, p4

    .line 71
    .line 72
    move/from16 v6, p6

    .line 73
    .line 74
    move-object/from16 v7, p7

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v7}, Landroidx/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[II[I)V

    .line 77
    .line 78
    .line 79
    aget v0, p7, v10

    .line 80
    .line 81
    add-int/2addr v0, v11

    .line 82
    aput v0, p7, v10

    .line 83
    .line 84
    aget v0, p7, v9

    .line 85
    .line 86
    add-int/2addr v0, v12

    .line 87
    aput v0, p7, v9

    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->requestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->onScrollChanged(II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventEnable:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastY:I

    .line 17
    .line 18
    sub-int p1, p2, p1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollMinOffset:I

    .line 25
    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    if-lt p1, p3, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastY:I

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->sendOnScrollEvent()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastScrollEventTimeStamp:J

    .line 43
    .line 44
    sub-long p3, p1, p3

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventThrottle:I

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    cmp-long p3, p3, v0

    .line 50
    .line 51
    if-ltz p3, :cond_1

    .line 52
    .line 53
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mLastScrollEventTimeStamp:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHasUnsentScrollEvent:Z

    .line 58
    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoneFlinging:Z

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    and-int/lit8 p1, p3, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->onStopNestedScroll(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoPageScrollRunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollBeginDragEventEnable:Z

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollBeginDragEvent(Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-ne v0, v2, :cond_6

    .line 34
    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mHasUnsentScrollEvent:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->sendOnScrollEvent()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEndDragEventEnable:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEndDragEvent(Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDoPageScrollRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 63
    .line 64
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mDragging:Z

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->handleRequestFocusFromTouch(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    or-int/2addr v0, p1

    .line 90
    :cond_8
    return v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->isTvPlatform:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->scrollToFocusChild(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public scrollToInitContentOffset()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->hasCompleteFirstBatch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->initialContentOffset:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->hasCompleteFirstBatch:Z

    .line 16
    .line 17
    return-void
.end method

.method public setContentOffset4Reuse(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "y"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFlingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mFlingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->initialContentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mPagingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollBeginDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollBeginDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEndDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEndDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollEventThrottle:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollMinOffset(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-float p1, p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;->mScrollMinOffset:I

    .line 13
    .line 14
    return-void
.end method

.method public showScrollIndicator(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
