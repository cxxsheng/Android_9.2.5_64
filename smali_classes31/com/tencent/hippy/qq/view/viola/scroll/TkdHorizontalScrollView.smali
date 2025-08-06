.class public Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;
.super Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollView;


# instance fields
.field private mIsLoading:Z

.field private mLastScrollX:F

.field private mPreloadDistance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mIsLoading:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 11
    .line 12
    const/high16 p1, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->mScrollMinOffset:I

    .line 20
    .line 21
    const/high16 p1, 0x43480000    # 200.0f

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-int p1, p1

    .line 28
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 29
    .line 30
    return-void
.end method

.method private setLoadMoreState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mIsLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method private shouldEmitEndReachedEvent(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    if-le v0, v1, :cond_3

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 28
    .line 29
    if-ge v0, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/2addr v1, p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    if-le p1, p2, :cond_2

    .line 36
    .line 37
    sub-int/2addr v0, v4

    .line 38
    if-lt v1, v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    return v3

    .line 42
    :cond_3
    :goto_0
    return v2
.end method

.method private shouldEmitStartReachedEvent(II)Z
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method


# virtual methods
.method public callLoadMoreFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->setLoadMoreState(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public callScrollToPosition(IILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    const/4 p1, 0x0

    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "msg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "on scroll end!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    new-array v2, v1, [I

    .line 34
    .line 35
    aput v0, v2, p1

    .line 36
    .line 37
    const-string/jumbo v0, "scrollX"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v2, v1, [I

    .line 45
    .line 46
    aput p1, v2, p1

    .line 47
    .line 48
    const-string/jumbo v3, "scrollY"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 58
    .line 59
    .line 60
    int-to-long v4, p2

    .line 61
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    new-array p2, p2, [Landroid/animation/Animator;

    .line 66
    .line 67
    aput-object v0, p2, p1

    .line 68
    .line 69
    aput-object v2, p2, v1

    .line 70
    .line 71
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView$1;

    .line 75
    .line 76
    invoke-direct {p1, p0, p3}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView$1;-><init>(Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public callScrollToTop(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mIsLoading:Z

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->shouldEmitEndReachedEvent(II)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p4, 0x1

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewEventHelper;->emitScrollEndReachedEvent(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->setLoadMoreState(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->shouldEmitStartReachedEvent(II)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewEventHelper;->emitScrollStartReachedEvent(Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p4}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->setLoadMoreState(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mIsLoading:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 23
    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewEventHelper;->emitScrollStartReachedEvent(Landroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->setLoadMoreState(Z)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v4, v5

    .line 78
    sub-int/2addr v0, v1

    .line 79
    if-lt v4, v0, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 82
    .line 83
    cmpl-float v0, v0, v3

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 99
    .line 100
    cmpg-float v0, v0, v1

    .line 101
    .line 102
    if-gez v0, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdScrollViewEventHelper;->emitScrollEndReachedEvent(Landroid/view/ViewGroup;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->setLoadMoreState(Z)V

    .line 108
    .line 109
    .line 110
    iput v3, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mLastScrollX:F

    .line 111
    .line 112
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public setPreloadDistance(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    iput p1, p0, Lcom/tencent/hippy/qq/view/viola/scroll/TkdHorizontalScrollView;->mPreloadDistance:I

    .line 13
    .line 14
    return-void
.end method
