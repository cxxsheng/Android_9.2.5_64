.class public Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;
    }
.end annotation


# static fields
.field private static final DIRECTION_DOWN:I = 0x2

.field private static final DIRECTION_UP:I = 0x1


# instance fields
.field private hasCompleteFirstBatch:Z

.field private initialContentOffset:I

.field private isClickHead:Z

.field private mCurY:I

.field private mCurrentListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

.field private mCurrentListViewTag:Ljava/lang/String;

.field private mDeltaY:F

.field private mDirection:I

.field private mDisallowIntercept:Z

.field private mDownX:F

.field private mDownY:F

.field private mHasChecked:Z

.field private mHasSetChildAction:Z

.field private mHasUnsentScrollEvent:Z

.field private mHeaderHeight:I

.field private final mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

.field private mLastScrollChangeY:I

.field private mLastScrollEventTimeStamp:J

.field private mLastScrollerY:I

.field private mLastY:F

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mScrollEnabled:Z

.field private mScrollEventEnable:Z

.field protected mScrollEventThrottle:I

.field protected mScrollMinOffset:I

.field private mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

.field private mScroller:Landroid/widget/Scroller;

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private maxY:I

.field private minY:I

.field private onScrollListener:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;

.field private sysVersion:I

.field public verticalScrollFlag:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 5
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 6
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->minY:I

    .line 7
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasSetChildAction:Z

    const/4 p3, 0x0

    .line 8
    iput p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEnabled:Z

    .line 10
    iput-boolean p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventEnable:Z

    .line 11
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollMinOffset:I

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollEventTimeStamp:J

    const/16 p3, 0xa

    .line 13
    iput p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventThrottle:I

    .line 14
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->initialContentOffset:I

    .line 15
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->hasCompleteFirstBatch:Z

    .line 16
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 17
    new-instance p2, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    invoke-direct {p2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;-><init>()V

    iput-object p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mTouchSlop:I

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mMinimumVelocity:I

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mMaximumVelocity:I

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->sysVersion:I

    .line 23
    new-instance p1, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;)Lcom/tencent/mtt/hippy/views/list/HippyListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurrentListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private calcDuration(II)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    return p1
.end method

.method private checkIsClickHead(III)V
    .locals 0

    .line 1
    add-int/2addr p1, p3

    .line 2
    if-gt p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isClickHead:Z

    .line 8
    .line 9
    return-void
.end method

.method private checkListView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurrentListViewTag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasChecked:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurrentListViewTag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->setCurrentListViewTag(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasChecked:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private foundCurrentTagView(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    const v5, 0x7f0a2906

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    check-cast v4, Landroid/view/ViewGroup;

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    check-cast v4, Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-object v1
.end method

.method private getScrollerVelocity(II)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->sysVersion:I

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    return p1

    .line 19
    :cond_1
    div-int/2addr p1, p2

    .line 20
    return p1
.end method

.method private obtainVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private sendOnScrollEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasUnsentScrollEvent:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewEventHelper;->emitScrollEvent(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p3, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$2;

    .line 25
    .line 26
    invoke-direct {p3, p0, p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$2;-><init>(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDirection:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isStickied()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, v0

    .line 34
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/Scroller;->timePassed()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {p0, v0, v2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->calcDuration(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->getScrollerVelocity(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->smoothScrollBy(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p0, v3, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->scrollTo(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isTop()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isClickHead:Z

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_2
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollerY:I

    .line 85
    .line 86
    sub-int v1, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    invoke-virtual {p0, v3, v2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->scrollTo(II)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurY:I

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->minY:I

    .line 99
    .line 100
    if-gt v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollerY:I

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEnabled:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->checkListView()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDownX:F

    .line 23
    .line 24
    sub-float v5, v2, v5

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v6, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDownY:F

    .line 31
    .line 32
    sub-float v6, v4, v6

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-direct/range {p0 .. p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->obtainVelocityTracker(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v7, :cond_10

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v10, 0x2

    .line 51
    if-eq v7, v9, :cond_9

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-eq v7, v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->recycleVelocityTracker()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDisallowIntercept:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastY:F

    .line 71
    .line 72
    sub-float/2addr v2, v4

    .line 73
    iput v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    .line 74
    .line 75
    iput v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastY:F

    .line 76
    .line 77
    iget v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mTouchSlop:I

    .line 78
    .line 79
    int-to-float v4, v2

    .line 80
    cmpl-float v4, v5, v4

    .line 81
    .line 82
    if-lez v4, :cond_4

    .line 83
    .line 84
    const/high16 v4, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float/2addr v4, v6

    .line 87
    cmpl-float v4, v5, v4

    .line 88
    .line 89
    if-lez v4, :cond_4

    .line 90
    .line 91
    iput-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    int-to-float v2, v2

    .line 95
    cmpl-float v2, v6, v2

    .line 96
    .line 97
    if-lez v2, :cond_5

    .line 98
    .line 99
    cmpl-float v2, v6, v5

    .line 100
    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    iput-boolean v9, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 104
    .line 105
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isStickied()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-boolean v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 110
    .line 111
    if-eqz v4, :cond_11

    .line 112
    .line 113
    iget v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    .line 114
    .line 115
    cmpl-float v4, v4, v8

    .line 116
    .line 117
    if-lez v4, :cond_6

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    :cond_6
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isTop()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isClickHead:Z

    .line 130
    .line 131
    if-eqz v2, :cond_11

    .line 132
    .line 133
    :cond_7
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasSetChildAction:Z

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    iput-boolean v9, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasSetChildAction:Z

    .line 138
    .line 139
    :cond_8
    iget v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    .line 140
    .line 141
    float-to-double v4, v2

    .line 142
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    add-double/2addr v4, v6

    .line 145
    double-to-int v2, v4

    .line 146
    invoke-virtual {v0, v3, v2}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->scrollBy(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_9
    iget-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 155
    .line 156
    if-eqz v3, :cond_f

    .line 157
    .line 158
    iget v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    .line 159
    .line 160
    cmpg-float v3, v3, v8

    .line 161
    .line 162
    if-ltz v3, :cond_a

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isStickied()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    :cond_a
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 171
    .line 172
    iget v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mMaximumVelocity:I

    .line 173
    .line 174
    int-to-float v4, v4

    .line 175
    const/16 v7, 0x3e8

    .line 176
    .line 177
    invoke-virtual {v3, v7, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    cmpl-float v4, v3, v8

    .line 187
    .line 188
    if-lez v4, :cond_b

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    move v10, v9

    .line 192
    :goto_1
    iput v10, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDirection:I

    .line 193
    .line 194
    iget-object v11, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    const/4 v14, 0x0

    .line 202
    float-to-int v3, v3

    .line 203
    neg-int v15, v3

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const v18, -0x7fffffff

    .line 209
    .line 210
    .line 211
    const v19, 0x7fffffff

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iput v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollerY:I

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mTouchSlop:I

    .line 227
    .line 228
    int-to-float v4, v3

    .line 229
    cmpl-float v4, v5, v4

    .line 230
    .line 231
    if-gtz v4, :cond_d

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    cmpl-float v3, v6, v3

    .line 235
    .line 236
    if-lez v3, :cond_f

    .line 237
    .line 238
    :cond_d
    iget-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isClickHead:Z

    .line 239
    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    iget v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurY:I

    .line 243
    .line 244
    if-lez v3, :cond_f

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->isStickied()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_f

    .line 251
    .line 252
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 257
    .line 258
    .line 259
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 264
    .line 265
    .line 266
    return v2

    .line 267
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->recycleVelocityTracker()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_10
    iput-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasSetChildAction:Z

    .line 272
    .line 273
    iput-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDisallowIntercept:Z

    .line 274
    .line 275
    iput-boolean v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 276
    .line 277
    iput v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDownX:F

    .line 278
    .line 279
    iput v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDownY:F

    .line 280
    .line 281
    iput v4, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastY:F

    .line 282
    .line 283
    iput v8, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDeltaY:F

    .line 284
    .line 285
    float-to-int v2, v4

    .line 286
    iget v3, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHeaderHeight:I

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->checkIsClickHead(III)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScroller:Landroid/widget/Scroller;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_2
    iget-boolean v2, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->verticalScrollFlag:Z

    .line 301
    .line 302
    if-eqz v2, :cond_12

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 309
    .line 310
    .line 311
    move-result-wide v12

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    iget v15, v0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mDownX:F

    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_12
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 331
    .line 332
    .line 333
    return v9
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isHeadTop()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurY:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->minY:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isTop()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isStickied()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurY:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHeaderHeight:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHeaderHeight:I

    .line 10
    .line 11
    add-int/2addr p2, v0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHippyOnScrollHelper:Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/hippy/views/scroll/HippyOnScrollHelper;->onScrollChanged(II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventEnable:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollChangeY:I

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
    iget p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollMinOffset:I

    .line 25
    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    if-lt p1, p3, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollChangeY:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->sendOnScrollEvent()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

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
    iget-wide p3, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollEventTimeStamp:J

    .line 43
    .line 44
    sub-long p3, p1, p3

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventThrottle:I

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
    iput-wide p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mLastScrollEventTimeStamp:J

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->sendOnScrollEvent()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasUnsentScrollEvent:Z

    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public scrollBy(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p2, v0

    .line 6
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 7
    .line 8
    if-lt p2, v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->minY:I

    .line 13
    .line 14
    if-gt p2, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    sub-int/2addr p2, v0

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollBy(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 2
    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->minY:I

    .line 8
    .line 9
    if-gt p2, v1, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    :goto_0
    iput p2, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurY:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->onScrollListener:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1, p2, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;->onScroll(II)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public scrollToInitContentOffset()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->hasCompleteFirstBatch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->initialContentOffset:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->hasCompleteFirstBatch:Z

    .line 16
    .line 17
    return-void
.end method

.method public setContentOffset4Reuse(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCurrentListViewTag(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCurrentListViewTag listViewTag:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HippyHeaderScrollView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHasChecked:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurrentListViewTag:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->foundCurrentTagView(Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mCurrentListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setOverScrollEnabled(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$1;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$1;-><init>(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->setCurrentScrollableContainer(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public setCurrentScrollableContainer(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollable:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->setCurrentScrollableContainer(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlingEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeaderHeight(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "setHeaderHeight "

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "HippyHeaderScrollView"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHeaderHeight:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mHeaderHeight:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->maxY:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->initialContentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->onScrollListener:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollBeginDragEventEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEndDragEventEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollEventThrottle:I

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
    iput p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollView;->mScrollMinOffset:I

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
