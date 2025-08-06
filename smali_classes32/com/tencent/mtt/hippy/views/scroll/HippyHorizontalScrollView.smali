.class public Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;
.implements Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;


# instance fields
.field private hasCompleteFirstBatch:Z

.field private initialContentOffset:I

.field private final isTvPlatform:Z

.field private final mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field private mDoneFlinging:Z

.field private mDragging:Z

.field private mFlingEnabled:Z

.field private mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mHasUnsentScrollEvent:Z

.field private final mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

.field private mLastScrollEventTimeStamp:J

.field private mLastX:I

.field private mMomentumScrollBeginEventEnable:Z

.field private mMomentumScrollEndEventEnable:Z

.field private mNestedScrollAxesNonTouch:I

.field private mNestedXOffset:I

.field private mPagingEnabled:Z

.field private mScrollBeginDragEventEnable:Z

.field private final mScrollConsumedPair:[I

.field private mScrollEnabled:Z

.field private mScrollEndDragEventEnable:Z

.field private mScrollEventEnable:Z

.field protected mScrollEventThrottle:I

.field protected mScrollMinOffset:I

.field private final mScrollOffsetPair:[I

.field private scrollOffsetForReuse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startScrollX:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventEnable:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollBeginDragEventEnable:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEndDragEventEnable:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFlingEnabled:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventThrottle:I

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastScrollEventTimeStamp:J

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollMinOffset:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->startScrollX:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastX:I

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->initialContentOffset:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->hasCompleteFirstBatch:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scrollOffsetForReuse:Ljava/util/HashMap;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v3, v2, [I

    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollConsumedPair:[I

    .line 54
    .line 55
    new-array v2, v2, [I

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollOffsetPair:[I

    .line 58
    .line 59
    new-instance v2, Landroidx/core/view/NestedScrollingChildHelper;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->isRunningOnTVPlatform()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->isTvPlatform:Z

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    const/high16 p1, 0x43340000    # 180.0f

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDoneFlinging:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDoneFlinging:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHasUnsentScrollEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->sendOnScrollEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method private scheduleScrollEnd()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$3;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V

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
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHasUnsentScrollEvent:Z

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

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
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-int/2addr v2, v0

    .line 20
    iget v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->startScrollX:I

    .line 21
    .line 22
    div-int/2addr v3, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->startScrollX:I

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
    mul-int/2addr v1, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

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
    aput p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    int-to-long v0, p3

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$1;

    .line 25
    .line 26
    invoke-direct {p3, p0, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$1;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method protected doPageScroll()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollBeginEventEnable:Z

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
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->smoothScrollToPage()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scheduleScrollEnd()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fling(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFlingEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollBeginEventEnable:Z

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
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scheduleScrollEnd()V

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
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getNestedScrollAxes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedScrollAxesNonTouch:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public getOverScrollMode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getOverScrollMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    return v0
.end method

.method public horizontalCanScroll(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->getNestedScrollAxes()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move p1, v1

    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->startScrollX:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->startNestedScroll(I)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollBeginDragEventEnable:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "HippyHorizontalScrollView"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "emitScrollBeginDragEvent"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollBeginDragEvent(Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    :goto_2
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
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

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

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onNestedPreScroll(Landroid/view/View;II[II)V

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

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-ne p5, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_3

    :cond_1
    const/4 p1, 0x0

    aget v1, p4, p1

    aget v2, p4, v0

    aput p1, p4, p1

    aput p1, p4, v0

    if-nez p5, :cond_2

    const/4 p5, 0x0

    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v7, 0x0

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    :goto_0
    aget p2, p4, p1

    add-int/2addr p2, v1

    aput p2, p4, p1

    aget p1, p4, v0

    add-int/2addr p1, v2

    aput p1, p4, v0

    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p6, p1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr p2, v0

    sub-int/2addr p4, v0

    :cond_1
    move v1, p2

    move v3, p4

    if-nez v3, :cond_2

    if-eqz p5, :cond_4

    :cond_2
    if-nez p6, :cond_3

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p3

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v5, 0x0

    move v2, p3

    move v4, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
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
    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->startNestedScroll(I)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x1

    if-nez p4, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startNestedScroll(I)Z

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedScrollAxesNonTouch:I

    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, v0, p4}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    :goto_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scrollOffsetForReuse:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->onScrollChanged(II)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventEnable:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastX:I

    .line 38
    .line 39
    sub-int p2, p1, p2

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollMinOffset:I

    .line 46
    .line 47
    if-lez p3, :cond_0

    .line 48
    .line 49
    if-lt p2, p3, :cond_0

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastX:I

    .line 52
    .line 53
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->sendOnScrollEvent()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-nez p3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iget-wide p3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastScrollEventTimeStamp:J

    .line 64
    .line 65
    sub-long p3, p1, p3

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventThrottle:I

    .line 68
    .line 69
    int-to-long v0, v0

    .line 70
    cmp-long p3, p3, v0

    .line 71
    .line 72
    if-ltz p3, :cond_1

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mLastScrollEventTimeStamp:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHasUnsentScrollEvent:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDoneFlinging:Z

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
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

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEnabled:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x1

    and-int/2addr p3, p1

    if-eqz p3, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onStopNestedScroll(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$4;

    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$4;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onStopNestedScroll(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedScrollAxesNonTouch:I

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEnabled:Z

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
    const-string/jumbo v2, "HippyHorizontalScrollView"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mHasUnsentScrollEvent:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->sendOnScrollEvent()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEndDragEventEnable:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "emitScrollEndDragEvent"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEndDragEvent(Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$2;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView$2;-><init>(Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 66
    .line 67
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mDragging:Z

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollBeginDragEventEnable:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    const-string/jumbo v0, "emitScrollBeginDragEvent"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollBeginDragEvent(Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/view/View;->startNestedScroll(I)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    or-int/2addr v0, p1

    .line 114
    :cond_9
    return v0
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x43340000    # 180.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onViewAdded(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v3, p3

    .line 5
    .line 6
    if-eqz p9, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollConsumedPair:[I

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    aput v11, v1, v11

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput v11, v1, v2

    .line 25
    .line 26
    iget-object v4, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollOffsetPair:[I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v11, v1, v4}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollConsumedPair:[I

    .line 35
    .line 36
    aget v1, v1, v11

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iget v4, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 40
    .line 41
    iget-object v5, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollOffsetPair:[I

    .line 42
    .line 43
    aget v5, v5, v11

    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    iput v4, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return v11

    .line 51
    :cond_1
    move v12, v0

    .line 52
    move v13, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v12, v0

    .line 55
    move v13, v11

    .line 56
    :goto_0
    if-gez v12, :cond_3

    .line 57
    .line 58
    neg-int v0, v3

    .line 59
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sub-int v0, p5, v3

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_1
    move v14, v0

    .line 72
    if-eqz v14, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    move-object v0, p0

    .line 77
    move v1, v14

    .line 78
    move/from16 v3, p3

    .line 79
    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    move/from16 v5, p5

    .line 83
    .line 84
    move/from16 v6, p6

    .line 85
    .line 86
    move/from16 v7, p7

    .line 87
    .line 88
    move/from16 v8, p8

    .line 89
    .line 90
    invoke-super/range {v0 .. v9}, Landroid/widget/HorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 91
    .line 92
    .line 93
    add-int/2addr v13, v14

    .line 94
    sub-int/2addr v12, v14

    .line 95
    :cond_4
    if-eqz v12, :cond_5

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v1, 0x0

    .line 99
    iget-object v2, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollOffsetPair:[I

    .line 100
    .line 101
    move-object/from16 p1, p0

    .line 102
    .line 103
    move/from16 p2, v13

    .line 104
    .line 105
    move/from16 p3, v0

    .line 106
    .line 107
    move/from16 p4, v12

    .line 108
    .line 109
    move/from16 p5, v1

    .line 110
    .line 111
    move-object/from16 p6, v2

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p6}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    .line 114
    .line 115
    .line 116
    iget v0, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 117
    .line 118
    iget-object v1, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollOffsetPair:[I

    .line 119
    .line 120
    aget v1, v1, v11

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    iput v0, v10, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mNestedXOffset:I

    .line 124
    .line 125
    :cond_5
    return v11

    .line 126
    :cond_6
    :goto_2
    invoke-super/range {p0 .. p9}, Landroid/widget/HorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    return v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->isTvPlatform:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollViewFocusHelper;->scrollToFocusChild(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public scrollToInitContentOffset()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->hasCompleteFirstBatch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->initialContentOffset:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->hasCompleteFirstBatch:Z

    .line 16
    .line 17
    return-void
.end method

.method public setContentOffset4Reuse()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->scrollOffsetForReuse:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method public setContentOffset4Reuse(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 2
    const-string/jumbo v0, "x"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setFlingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mFlingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->initialContentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mPagingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollBeginDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollBeginDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEndDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEndDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollEventThrottle:I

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
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollMinOffset:I

    .line 13
    .line 14
    return-void
.end method

.method public showScrollIndicator(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public verticalCanScroll(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
