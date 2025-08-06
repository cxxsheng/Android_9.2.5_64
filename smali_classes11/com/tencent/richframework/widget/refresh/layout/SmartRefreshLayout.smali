.class public Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$RefreshKernelImpl;,
        Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;,
        Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;,
        Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$FlingRunnable;
    }
.end annotation


# static fields
.field protected static sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field protected animationRunnable:Ljava/lang/Runnable;

.field protected mAttachedToWindow:Z

.field protected mCurrentVelocity:I

.field protected mDisableContentWhenLoading:Z

.field protected mDisableContentWhenRefresh:Z

.field protected mDragDirection:C

.field protected mDragRate:F

.field protected mEnableAutoLoadMore:Z

.field protected mEnableClipFooterWhenFixedBehind:Z

.field protected mEnableClipHeaderWhenFixedBehind:Z

.field protected mEnableDisallowIntercept:Z

.field protected mEnableFooterFollowWhenNoMoreData:Z

.field protected mEnableFooterTranslationContent:Z

.field protected mEnableHeaderTranslationContent:Z

.field protected mEnableLoadMore:Z

.field protected mEnableLoadMoreWhenContentNotFull:Z

.field protected mEnableNestedScrolling:Z

.field protected mEnableOverScrollBounce:Z

.field protected mEnableOverScrollDrag:Z

.field protected mEnablePreviewInEditMode:Z

.field protected mEnablePureScrollMode:Z

.field protected mEnableRefresh:Z

.field protected mEnableScrollContentWhenLoaded:Z

.field protected mEnableScrollContentWhenRefreshed:Z

.field protected mFalsifyEvent:Landroid/view/MotionEvent;

.field protected mFixedFooterViewId:I

.field protected mFixedHeaderViewId:I

.field protected mFloorDuration:I

.field protected mFooterBackgroundColor:I

.field protected mFooterHeight:I

.field protected mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

.field protected mFooterInsetStart:I

.field protected mFooterLocked:Z

.field protected mFooterMaxDragRate:F

.field protected mFooterNeedTouchEventWhenLoading:Z

.field protected mFooterNoMoreData:Z

.field protected mFooterNoMoreDataEffective:Z

.field protected mFooterTranslationViewId:I

.field protected mFooterTriggerRate:F

.field protected mHandler:Landroid/os/Handler;

.field protected mHeaderBackgroundColor:I

.field protected mHeaderHeight:I

.field protected mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

.field protected mHeaderInsetStart:I

.field protected mHeaderMaxDragRate:F

.field protected mHeaderNeedTouchEventWhenRefreshing:Z

.field protected mHeaderTranslationViewId:I

.field protected mHeaderTriggerRate:F

.field protected mIsBeingDragged:Z

.field protected mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

.field protected mLastOpenTime:J

.field protected mLastSpinner:I

.field protected mLastTouchX:F

.field protected mLastTouchY:F

.field protected mLoadMoreListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;

.field protected mManualFooterTranslationContent:Z

.field protected mManualHeaderTranslationContent:Z

.field protected mManualLoadMore:Z

.field protected mMaximumVelocity:I

.field protected mMinimumVelocity:I

.field protected mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

.field protected mNestedInProgress:Z

.field protected mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

.field protected mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mParentOffsetInWindow:[I

.field protected mPrimaryColors:[I

.field protected mReboundDuration:I

.field protected mReboundInterpolator:Landroid/view/animation/Interpolator;

.field protected mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

.field protected mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

.field protected mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

.field protected mRefreshListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;

.field protected mScreenHeightPixels:I

.field protected mScrollBoundaryDecider:Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;

.field protected mScroller:Landroid/widget/Scroller;

.field protected mSpinner:I

.field protected mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field protected mSuperDispatchTouchEvent:Z

.field protected mTotalUnconsumed:I

.field protected mTouchSlop:I

.field protected mTouchSpinner:I

.field protected mTouchX:F

.field protected mTouchY:F

.field protected mTwoLevelBottomPullUpToCloseRate:F

.field protected mVelocityTracker:Landroid/view/VelocityTracker;

.field protected mVerticalPermit:Z

.field protected mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

.field protected reboundAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12c

    .line 3
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFloorDuration:I

    .line 4
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    const/16 v0, 0x6e

    .line 6
    iput-char v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedHeaderViewId:I

    .line 8
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedFooterViewId:I

    .line 9
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTranslationViewId:I

    .line 10
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTranslationViewId:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 22
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 27
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    .line 28
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 30
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 31
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    .line 33
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 34
    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mParentOffsetInWindow:[I

    .line 35
    new-instance v3, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 36
    new-instance v3, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    .line 37
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 38
    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    const/high16 v3, 0x40200000    # 2.5f

    .line 39
    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 40
    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    .line 42
    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTriggerRate:F

    const v3, 0x3e2aaaab

    .line 43
    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTwoLevelBottomPullUpToCloseRate:F

    .line 44
    new-instance v3, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    invoke-direct {v3, p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$RefreshKernelImpl;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 45
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 46
    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    const-wide/16 v3, 0x0

    .line 47
    iput-wide v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    .line 48
    iput v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderBackgroundColor:I

    .line 49
    iput v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    .line 50
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 51
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVerticalPermit:Z

    const/4 v3, 0x0

    .line 52
    iput-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 54
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    .line 55
    new-instance v4, Landroid/widget/Scroller;

    invoke-direct {v4, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 58
    new-instance v4, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;

    sget v5, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->INTERPOLATOR_VISCOUS_FLUID:I

    invoke-direct {v4, v5}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;-><init>(I)V

    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    .line 59
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v4

    iput v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mMinimumVelocity:I

    .line 61
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mMaximumVelocity:I

    const/high16 v3, 0x42700000    # 60.0f

    .line 62
    invoke-static {v3}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    const/high16 v3, 0x42c80000    # 100.0f

    .line 63
    invoke-static {v3}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    iput v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 64
    sget-object v3, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 65
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_android_clipToPadding:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 66
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 67
    :cond_0
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_android_clipChildren:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_1

    .line 68
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    :cond_1
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlDragRate:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    .line 70
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlHeaderMaxDragRate:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 71
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFooterMaxDragRate:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 72
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlHeaderTriggerRate:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    .line 73
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFooterTriggerRate:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTriggerRate:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTriggerRate:F

    .line 74
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableRefresh:I

    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 75
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlReboundDuration:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    .line 76
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableLoadMore:I

    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 77
    sget v3, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlHeaderHeight:I

    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 78
    sget v4, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFooterHeight:I

    iget v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 79
    sget v5, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlHeaderInsetStart:I

    iget v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderInsetStart:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderInsetStart:I

    .line 80
    sget v5, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFooterInsetStart:I

    iget v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    .line 81
    sget v5, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlDisableContentWhenRefresh:I

    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    .line 82
    sget v5, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlDisableContentWhenLoading:I

    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 83
    sget v5, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableHeaderTranslationContent:I

    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 84
    sget v6, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableFooterTranslationContent:I

    iget-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    .line 85
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnablePreviewInEditMode:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 86
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableAutoLoadMore:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 87
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableOverScrollBounce:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 88
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnablePureScrollMode:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 89
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenLoaded:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenLoaded:Z

    .line 90
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableScrollContentWhenRefreshed:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableScrollContentWhenRefreshed:Z

    .line 91
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableLoadMoreWhenContentNotFull:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 92
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenLoadFinished:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 93
    sget v8, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableFooterFollowWhenNoMoreData:I

    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 94
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableClipHeaderWhenFixedBehind:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    .line 95
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableClipFooterWhenFixedBehind:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    .line 96
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableOverScrollDrag:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 97
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFixedHeaderViewId:I

    iget v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedHeaderViewId:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedHeaderViewId:I

    .line 98
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFixedFooterViewId:I

    iget v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedFooterViewId:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedFooterViewId:I

    .line 99
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlHeaderTranslationViewId:I

    iget v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTranslationViewId:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTranslationViewId:I

    .line 100
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlFooterTranslationViewId:I

    iget v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTranslationViewId:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTranslationViewId:I

    .line 101
    sget v7, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlEnableNestedScrolling:I

    iget-boolean v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableNestedScrolling:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 102
    iget-object v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v8, v7}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 103
    iget-boolean v7, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez v7, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 104
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    if-nez p2, :cond_5

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualHeaderTranslationContent:Z

    .line 105
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    if-nez p2, :cond_7

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move p2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move p2, v0

    :goto_5
    iput-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualFooterTranslationContent:Z

    .line 106
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    goto :goto_6

    .line 107
    :cond_8
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    :goto_6
    iput-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 108
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    goto :goto_7

    .line 109
    :cond_9
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    :goto_7
    iput-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 110
    sget p2, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlAccentColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 111
    sget v3, Lcom/tencent/richframework/widget/refresh/R$styleable;->SmartRefreshLayout_srlPrimaryColor:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p2, :cond_a

    new-array v2, v2, [I

    aput v3, v2, v1

    aput p2, v2, v0

    .line 112
    iput-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    goto :goto_8

    :cond_a
    new-array p2, v0, [I

    aput v3, p2, v1

    .line 113
    iput-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    goto :goto_8

    :cond_b
    if-eqz p2, :cond_c

    new-array v2, v2, [I

    aput v1, v2, v1

    aput p2, v2, v0

    .line 114
    iput-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    .line 115
    :cond_c
    :goto_8
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    if-nez p2, :cond_d

    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez p2, :cond_d

    .line 116
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 117
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic access$001(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$101(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$201(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$301(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$401(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$501(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setDefaultRefreshFooterCreator(Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshFooterCreator;)V
    .locals 0
    .param p0    # Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshFooterCreator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshHeaderCreator;)V
    .locals 0
    .param p0    # Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshHeaderCreator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setDefaultRefreshInitializer(Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshInitializer;)V
    .locals 0
    .param p0    # Lcom/tencent/richframework/widget/refresh/layout/listener/DefaultRefreshInitializer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method


# virtual methods
.method protected animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 29
    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    int-to-long v0, p4

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$3;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$3;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance p3, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$4;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$4;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    int-to-long p2, p2

    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    return-object v1
.end method

.method protected animSpinnerBounce(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;FI)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;FI)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;FI)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method public autoRefresh()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    :goto_0
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result v0

    return v0
.end method

.method public autoRefresh(I)Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    move-result p1

    return p1
.end method

.method public autoRefresh(IIFZ)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$8;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$8;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;IFZ)V

    .line 5
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    invoke-virtual {p0, p2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setViceState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    if-lez p1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public closeHeaderOrFooter()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 18
    .line 19
    :cond_1
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p0
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canRefresh()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_1
    if-lez v0, :cond_6

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canLoadMore()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVerticalPermit:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animSpinnerBounce(F)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVerticalPermit:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v6, v2, :cond_0

    .line 13
    .line 14
    move v3, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v10

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v4, -0x1

    .line 25
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    move v9, v7

    .line 31
    move v12, v9

    .line 32
    move v8, v10

    .line 33
    :goto_2
    if-ge v8, v5, :cond_3

    .line 34
    .line 35
    if-ne v4, v8, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    add-float/2addr v9, v13

    .line 43
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    add-float/2addr v12, v13

    .line 48
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-eqz v3, :cond_4

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    :cond_4
    int-to-float v3, v5

    .line 56
    div-float/2addr v9, v3

    .line 57
    div-float v8, v12, v3

    .line 58
    .line 59
    if-eq v6, v2, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-ne v6, v2, :cond_6

    .line 63
    .line 64
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 69
    .line 70
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchY:F

    .line 71
    .line 72
    sub-float v3, v8, v3

    .line 73
    .line 74
    add-float/2addr v2, v3

    .line 75
    iput v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 76
    .line 77
    :cond_6
    iput v9, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchX:F

    .line 78
    .line 79
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchY:F

    .line 80
    .line 81
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    if-eqz v2, :cond_a

    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 87
    .line 88
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v6, v3, :cond_9

    .line 93
    .line 94
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_9

    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchX:F

    .line 99
    .line 100
    float-to-int v2, v2

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchX:F

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move v11, v3

    .line 111
    :goto_4
    int-to-float v5, v11

    .line 112
    div-float/2addr v4, v5

    .line 113
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    iget v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 122
    .line 123
    if-lez v5, :cond_8

    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->isSupportHorizontalDrag()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 136
    .line 137
    invoke-interface {v5, v4, v2, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onHorizontalDrag(FII)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    iget v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 150
    .line 151
    if-gez v5, :cond_9

    .line 152
    .line 153
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 154
    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->isSupportHorizontalDrag()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 164
    .line 165
    invoke-interface {v5, v4, v2, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onHorizontalDrag(FII)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    return v1

    .line 169
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_37

    .line 174
    .line 175
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 176
    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 180
    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 184
    .line 185
    if-eqz v2, :cond_37

    .line 186
    .line 187
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderNeedTouchEventWhenRefreshing:Z

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 192
    .line 193
    iget-boolean v4, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isOpening:Z

    .line 194
    .line 195
    if-nez v4, :cond_c

    .line 196
    .line 197
    iget-boolean v4, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFinishing:Z

    .line 198
    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    :cond_c
    iget-boolean v2, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 202
    .line 203
    if-nez v2, :cond_37

    .line 204
    .line 205
    :cond_d
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    .line 206
    .line 207
    if-eqz v2, :cond_f

    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 210
    .line 211
    iget-boolean v4, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isOpening:Z

    .line 212
    .line 213
    if-nez v4, :cond_e

    .line 214
    .line 215
    iget-boolean v4, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFinishing:Z

    .line 216
    .line 217
    if-eqz v4, :cond_f

    .line 218
    .line 219
    :cond_e
    iget-boolean v2, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFooter:Z

    .line 220
    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_f
    invoke-virtual {v0, v6}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->interceptAnimatorByAction(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_36

    .line 230
    .line 231
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 232
    .line 233
    iget-boolean v4, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFinishing:Z

    .line 234
    .line 235
    if-nez v4, :cond_36

    .line 236
    .line 237
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 238
    .line 239
    if-ne v2, v4, :cond_10

    .line 240
    .line 241
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 242
    .line 243
    if-nez v5, :cond_36

    .line 244
    .line 245
    :cond_10
    sget-object v5, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 246
    .line 247
    if-ne v2, v5, :cond_11

    .line 248
    .line 249
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenRefresh:Z

    .line 250
    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_11
    const/16 v2, 0x68

    .line 256
    .line 257
    if-eqz v6, :cond_33

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    if-eq v6, v11, :cond_2f

    .line 261
    .line 262
    const/4 v12, 0x3

    .line 263
    if-eq v6, v3, :cond_12

    .line 264
    .line 265
    if-eq v6, v12, :cond_30

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_12
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchX:F

    .line 270
    .line 271
    sub-float/2addr v9, v3

    .line 272
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 273
    .line 274
    sub-float v3, v8, v3

    .line 275
    .line 276
    iget-object v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 277
    .line 278
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 282
    .line 283
    if-nez v6, :cond_1f

    .line 284
    .line 285
    iget-boolean v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    .line 286
    .line 287
    if-nez v6, :cond_1f

    .line 288
    .line 289
    iget-char v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 290
    .line 291
    if-eq v6, v2, :cond_1f

    .line 292
    .line 293
    iget-object v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 294
    .line 295
    if-eqz v13, :cond_1f

    .line 296
    .line 297
    const/16 v13, 0x76

    .line 298
    .line 299
    if-eq v6, v13, :cond_14

    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iget v14, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 306
    .line 307
    int-to-float v14, v14

    .line 308
    cmpl-float v6, v6, v14

    .line 309
    .line 310
    if-ltz v6, :cond_13

    .line 311
    .line 312
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    cmpg-float v6, v6, v14

    .line 321
    .line 322
    if-gez v6, :cond_13

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_13
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iget v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 330
    .line 331
    int-to-float v6, v6

    .line 332
    cmpl-float v4, v4, v6

    .line 333
    .line 334
    if-ltz v4, :cond_1f

    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    cmpl-float v4, v4, v6

    .line 345
    .line 346
    if-lez v4, :cond_1f

    .line 347
    .line 348
    iget-char v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 349
    .line 350
    if-eq v4, v13, :cond_1f

    .line 351
    .line 352
    iput-char v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :cond_14
    :goto_6
    iput-char v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 357
    .line 358
    cmpl-float v2, v3, v7

    .line 359
    .line 360
    if-lez v2, :cond_17

    .line 361
    .line 362
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 363
    .line 364
    if-ltz v2, :cond_16

    .line 365
    .line 366
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 367
    .line 368
    if-nez v2, :cond_15

    .line 369
    .line 370
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 371
    .line 372
    if-eqz v2, :cond_17

    .line 373
    .line 374
    :cond_15
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 375
    .line 376
    invoke-interface {v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canRefresh()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_17

    .line 381
    .line 382
    :cond_16
    iput-boolean v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 383
    .line 384
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 385
    .line 386
    int-to-float v2, v2

    .line 387
    sub-float v2, v8, v2

    .line 388
    .line 389
    iput v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_17
    cmpg-float v2, v3, v7

    .line 393
    .line 394
    if-gez v2, :cond_1b

    .line 395
    .line 396
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 397
    .line 398
    if-gtz v2, :cond_1a

    .line 399
    .line 400
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 401
    .line 402
    if-nez v2, :cond_18

    .line 403
    .line 404
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 405
    .line 406
    if-eqz v2, :cond_1b

    .line 407
    .line 408
    :cond_18
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 409
    .line 410
    if-ne v2, v4, :cond_19

    .line 411
    .line 412
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 413
    .line 414
    if-nez v2, :cond_1a

    .line 415
    .line 416
    :cond_19
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 417
    .line 418
    invoke-interface {v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canLoadMore()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_1b

    .line 423
    .line 424
    :cond_1a
    iput-boolean v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 425
    .line 426
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 427
    .line 428
    int-to-float v2, v2

    .line 429
    add-float/2addr v2, v8

    .line 430
    iput v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 431
    .line 432
    :cond_1b
    :goto_7
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 433
    .line 434
    if-eqz v2, :cond_1f

    .line 435
    .line 436
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 437
    .line 438
    sub-float v3, v8, v2

    .line 439
    .line 440
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    .line 441
    .line 442
    if-eqz v2, :cond_1c

    .line 443
    .line 444
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 445
    .line 446
    .line 447
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 448
    .line 449
    .line 450
    :cond_1c
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 451
    .line 452
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 453
    .line 454
    if-gtz v4, :cond_1e

    .line 455
    .line 456
    if-nez v4, :cond_1d

    .line 457
    .line 458
    cmpl-float v4, v3, v7

    .line 459
    .line 460
    if-lez v4, :cond_1d

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_1d
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_1e
    :goto_8
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 467
    .line 468
    :goto_9
    invoke-interface {v2, v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 476
    .line 477
    if-eqz v4, :cond_1f

    .line 478
    .line 479
    check-cast v2, Landroid/view/ViewGroup;

    .line 480
    .line 481
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 482
    .line 483
    .line 484
    :cond_1f
    :goto_a
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 485
    .line 486
    if-eqz v2, :cond_2e

    .line 487
    .line 488
    float-to-int v2, v3

    .line 489
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    .line 490
    .line 491
    add-int/2addr v2, v4

    .line 492
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 493
    .line 494
    iget-boolean v6, v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 495
    .line 496
    if-eqz v6, :cond_20

    .line 497
    .line 498
    if-ltz v2, :cond_21

    .line 499
    .line 500
    iget v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastSpinner:I

    .line 501
    .line 502
    if-ltz v6, :cond_21

    .line 503
    .line 504
    :cond_20
    iget-boolean v4, v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFooter:Z

    .line 505
    .line 506
    if-eqz v4, :cond_2d

    .line 507
    .line 508
    if-gtz v2, :cond_21

    .line 509
    .line 510
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastSpinner:I

    .line 511
    .line 512
    if-lez v4, :cond_2d

    .line 513
    .line 514
    :cond_21
    iput v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastSpinner:I

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v21

    .line 520
    iget-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 521
    .line 522
    if-nez v1, :cond_22

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    iget v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchX:F

    .line 527
    .line 528
    add-float v18, v1, v9

    .line 529
    .line 530
    iget v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    move-wide/from16 v13, v21

    .line 535
    .line 536
    move-wide/from16 v15, v21

    .line 537
    .line 538
    move/from16 v19, v1

    .line 539
    .line 540
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 545
    .line 546
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 547
    .line 548
    .line 549
    :cond_22
    const/16 v17, 0x2

    .line 550
    .line 551
    iget v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchX:F

    .line 552
    .line 553
    add-float v18, v1, v9

    .line 554
    .line 555
    iget v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 556
    .line 557
    int-to-float v4, v2

    .line 558
    add-float v19, v1, v4

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    move-wide/from16 v13, v21

    .line 563
    .line 564
    move-wide/from16 v15, v21

    .line 565
    .line 566
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 571
    .line 572
    .line 573
    iget-boolean v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 574
    .line 575
    if-eqz v4, :cond_23

    .line 576
    .line 577
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 578
    .line 579
    int-to-float v4, v4

    .line 580
    cmpl-float v3, v3, v4

    .line 581
    .line 582
    if-lez v3, :cond_23

    .line 583
    .line 584
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 585
    .line 586
    if-gez v3, :cond_23

    .line 587
    .line 588
    iput-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 589
    .line 590
    :cond_23
    if-lez v2, :cond_25

    .line 591
    .line 592
    iget-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 593
    .line 594
    if-nez v3, :cond_24

    .line 595
    .line 596
    iget-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 597
    .line 598
    if-eqz v3, :cond_25

    .line 599
    .line 600
    :cond_24
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 601
    .line 602
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canRefresh()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_25

    .line 607
    .line 608
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchY:F

    .line 609
    .line 610
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 611
    .line 612
    iput v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    .line 613
    .line 614
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 615
    .line 616
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 617
    .line 618
    invoke-interface {v2, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_25
    if-gez v2, :cond_27

    .line 623
    .line 624
    iget-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 625
    .line 626
    if-nez v3, :cond_26

    .line 627
    .line 628
    iget-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 629
    .line 630
    if-eqz v3, :cond_27

    .line 631
    .line 632
    :cond_26
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 633
    .line 634
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canLoadMore()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_27

    .line 639
    .line 640
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchY:F

    .line 641
    .line 642
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 643
    .line 644
    iput v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    .line 645
    .line 646
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 647
    .line 648
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 649
    .line 650
    invoke-interface {v2, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_27
    move v10, v2

    .line 655
    :goto_b
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 656
    .line 657
    iget-boolean v3, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 658
    .line 659
    if-eqz v3, :cond_28

    .line 660
    .line 661
    if-ltz v10, :cond_29

    .line 662
    .line 663
    :cond_28
    iget-boolean v2, v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFooter:Z

    .line 664
    .line 665
    if-eqz v2, :cond_2b

    .line 666
    .line 667
    if-lez v10, :cond_2b

    .line 668
    .line 669
    :cond_29
    iget v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 670
    .line 671
    if-eqz v1, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 674
    .line 675
    .line 676
    :cond_2a
    return v11

    .line 677
    :cond_2b
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 678
    .line 679
    if-eqz v2, :cond_2c

    .line 680
    .line 681
    iput-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 682
    .line 683
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 684
    .line 685
    .line 686
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 687
    .line 688
    .line 689
    :cond_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 690
    .line 691
    .line 692
    move v2, v10

    .line 693
    :cond_2d
    int-to-float v1, v2

    .line 694
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 695
    .line 696
    .line 697
    return v11

    .line 698
    :cond_2e
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 699
    .line 700
    if-eqz v2, :cond_32

    .line 701
    .line 702
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSlop:I

    .line 703
    .line 704
    int-to-float v2, v2

    .line 705
    cmpl-float v2, v3, v2

    .line 706
    .line 707
    if-lez v2, :cond_32

    .line 708
    .line 709
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 710
    .line 711
    if-gez v2, :cond_32

    .line 712
    .line 713
    iput-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_2f
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 722
    .line 723
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mMaximumVelocity:I

    .line 724
    .line 725
    int-to-float v3, v3

    .line 726
    const/16 v4, 0x3e8

    .line 727
    .line 728
    invoke-virtual {v2, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    float-to-int v2, v2

    .line 738
    iput v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mCurrentVelocity:I

    .line 739
    .line 740
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->startFlingIfNeed(F)Z

    .line 741
    .line 742
    .line 743
    :cond_30
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 746
    .line 747
    .line 748
    const/16 v2, 0x6e

    .line 749
    .line 750
    iput-char v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 751
    .line 752
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 753
    .line 754
    if-eqz v2, :cond_31

    .line 755
    .line 756
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 757
    .line 758
    .line 759
    iput-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFalsifyEvent:Landroid/view/MotionEvent;

    .line 760
    .line 761
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    iget v7, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchX:F

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    move-wide v2, v4

    .line 769
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-super {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 777
    .line 778
    .line 779
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->overSpinner()V

    .line 780
    .line 781
    .line 782
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 783
    .line 784
    if-eqz v2, :cond_32

    .line 785
    .line 786
    iput-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 787
    .line 788
    return v11

    .line 789
    :cond_32
    :goto_c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    return v1

    .line 794
    :cond_33
    iput v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mCurrentVelocity:I

    .line 795
    .line 796
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 797
    .line 798
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 802
    .line 803
    invoke-virtual {v3, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 804
    .line 805
    .line 806
    iput v9, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchX:F

    .line 807
    .line 808
    iput v8, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 809
    .line 810
    iput v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastSpinner:I

    .line 811
    .line 812
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 813
    .line 814
    iput v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchSpinner:I

    .line 815
    .line 816
    iput-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 817
    .line 818
    iput-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    .line 819
    .line 820
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    iput-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    .line 825
    .line 826
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 827
    .line 828
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 829
    .line 830
    if-ne v3, v4, :cond_34

    .line 831
    .line 832
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTouchY:F

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    int-to-float v4, v4

    .line 839
    const/high16 v5, 0x3f800000    # 1.0f

    .line 840
    .line 841
    iget v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTwoLevelBottomPullUpToCloseRate:F

    .line 842
    .line 843
    sub-float/2addr v5, v6

    .line 844
    mul-float/2addr v4, v5

    .line 845
    cmpg-float v3, v3, v4

    .line 846
    .line 847
    if-gez v3, :cond_34

    .line 848
    .line 849
    iput-char v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragDirection:C

    .line 850
    .line 851
    iget-boolean v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSuperDispatchTouchEvent:Z

    .line 852
    .line 853
    return v1

    .line 854
    :cond_34
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 855
    .line 856
    if-eqz v2, :cond_35

    .line 857
    .line 858
    invoke-interface {v2, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->onActionDown(Landroid/view/MotionEvent;)V

    .line 859
    .line 860
    .line 861
    :cond_35
    return v11

    .line 862
    :cond_36
    :goto_d
    return v10

    .line 863
    :cond_37
    :goto_e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    return v1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v1, p2, :cond_8

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v1, v3

    .line 53
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 54
    .line 55
    add-int/2addr v1, v3

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderBackgroundColor:I

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v3, v3, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 97
    .line 98
    if-ne v3, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 105
    .line 106
    add-int/2addr v1, v3

    .line 107
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v5, v3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v6, v3

    .line 118
    int-to-float v7, v1

    .line 119
    iget-object v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    .line 120
    .line 121
    move-object v3, p1

    .line 122
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 130
    .line 131
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 136
    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    :cond_5
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 140
    .line 141
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-boolean v3, v3, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 165
    .line 166
    .line 167
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    return p2

    .line 175
    :cond_7
    :goto_2
    return v2

    .line 176
    :cond_8
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 177
    .line 178
    if-eqz v1, :cond_10

    .line 179
    .line 180
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, p2, :cond_10

    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_9
    if-eqz v0, :cond_10

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-int/2addr v1, v0

    .line 217
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 218
    .line 219
    add-int/2addr v1, v0

    .line 220
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 240
    .line 241
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-boolean v1, v1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 255
    .line 256
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 261
    .line 262
    if-ne v1, v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 269
    .line 270
    add-int/2addr v0, v1

    .line 271
    :cond_b
    :goto_3
    const/4 v2, 0x0

    .line 272
    int-to-float v3, v0

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-float v4, v1

    .line 278
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v5, v1

    .line 283
    iget-object v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    .line 284
    .line 285
    move-object v1, p1

    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    .line 290
    .line 291
    if-eqz v1, :cond_d

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 294
    .line 295
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 300
    .line 301
    if-eq v1, v2, :cond_e

    .line 302
    .line 303
    :cond_d
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 304
    .line 305
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-boolean v1, v1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 329
    .line 330
    .line 331
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    return p2

    .line 339
    :cond_f
    :goto_4
    return v2

    .line 340
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    return p1
.end method

.method public finishLoadMore()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public finishLoadMore(I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishLoadMore(IZZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 5
    new-instance v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$7;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$7;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;IZZ)V

    if-lez p1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0
.end method

.method public finishLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    long-to-int v0, v0

    const/16 v1, 0x12c

    rsub-int v0, v0, 0x12c

    .line 4
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishLoadMoreWithNoMoreData()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    rsub-int v0, v0, 0x12c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    shl-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(IZZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public finishRefresh(I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 2

    const/4 v0, 0x1

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishRefresh(IZLjava/lang/Boolean;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    shr-int/lit8 v0, p1, 0x10

    shl-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x10

    .line 7
    new-instance v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$6;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$6;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V

    if-lez p1, :cond_0

    .line 8
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0
.end method

.method public finishRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    sub-long/2addr v1, v3

    long-to-int p1, v1

    const/16 v1, 0x12c

    rsub-int p1, p1, 0x12c

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    const/4 v0, 0x1

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public finishRefreshWithNoMoreData()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    rsub-int v0, v0, 0x12c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    shl-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh(IZLjava/lang/Boolean;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLayout()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRefreshHeader()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getState()Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    return-object v0
.end method

.method protected interceptAnimatorByAction(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_5

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isFinishing:Z

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 24
    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 29
    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 41
    .line 42
    if-ne p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    return v0

    .line 67
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/4 v0, 0x0

    .line 75
    :goto_3
    return v0
.end method

.method protected isEnableRefreshOrLoadMore(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method protected isEnableTranslationContent(ZLcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;)Z
    .locals 0
    .param p2    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePureScrollMode:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected moveSpinnerInfinitely(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    cmpg-float v1, p1, v2

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->canLoadMore()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v1, p1

    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 29
    .line 30
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    cmpl-float v4, v1, v2

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 40
    .line 41
    float-to-int v4, v1

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-interface {v3, v4, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 60
    .line 61
    const/high16 v10, 0x41200000    # 10.0f

    .line 62
    .line 63
    if-ne v3, v4, :cond_5

    .line 64
    .line 65
    cmpl-float v4, v1, v2

    .line 66
    .line 67
    if-ltz v4, :cond_5

    .line 68
    .line 69
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 70
    .line 71
    int-to-float v4, v3

    .line 72
    cmpg-float v4, v1, v4

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 77
    .line 78
    float-to-int v4, v1

    .line 79
    invoke-interface {v3, v4, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 85
    .line 86
    cmpg-float v10, v4, v10

    .line 87
    .line 88
    if-gez v10, :cond_3

    .line 89
    .line 90
    int-to-float v10, v3

    .line 91
    mul-float/2addr v4, v10

    .line 92
    :cond_3
    int-to-float v3, v3

    .line 93
    sub-float/2addr v4, v3

    .line 94
    float-to-double v3, v4

    .line 95
    iget v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 96
    .line 97
    mul-int/lit8 v10, v10, 0x4

    .line 98
    .line 99
    div-int/lit8 v10, v10, 0x3

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    iget v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 110
    .line 111
    sub-int/2addr v10, v13

    .line 112
    int-to-double v14, v10

    .line 113
    int-to-float v10, v13

    .line 114
    sub-float v10, v1, v10

    .line 115
    .line 116
    iget v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    .line 117
    .line 118
    mul-float/2addr v10, v13

    .line 119
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    move-wide/from16 v16, v3

    .line 124
    .line 125
    float-to-double v2, v10

    .line 126
    neg-double v11, v2

    .line 127
    cmpl-double v4, v14, v6

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    :cond_4
    div-double/2addr v11, v14

    .line 134
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 139
    .line 140
    sub-double v11, v8, v6

    .line 141
    .line 142
    mul-double v6, v16, v11

    .line 143
    .line 144
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 149
    .line 150
    double-to-int v2, v2

    .line 151
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 152
    .line 153
    add-int/2addr v2, v3

    .line 154
    invoke-interface {v4, v2, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_5
    cmpg-float v4, v1, v2

    .line 160
    .line 161
    if-gez v4, :cond_b

    .line 162
    .line 163
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 164
    .line 165
    if-eq v3, v2, :cond_7

    .line 166
    .line 167
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 176
    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 188
    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 192
    .line 193
    if-nez v2, :cond_b

    .line 194
    .line 195
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    :cond_7
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 204
    .line 205
    neg-int v3, v2

    .line 206
    int-to-float v3, v3

    .line 207
    cmpl-float v3, v1, v3

    .line 208
    .line 209
    if-lez v3, :cond_8

    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 212
    .line 213
    float-to-int v3, v1

    .line 214
    invoke-interface {v2, v3, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_8
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 220
    .line 221
    cmpg-float v4, v3, v10

    .line 222
    .line 223
    if-gez v4, :cond_9

    .line 224
    .line 225
    int-to-float v4, v2

    .line 226
    mul-float/2addr v3, v4

    .line 227
    :cond_9
    int-to-float v2, v2

    .line 228
    sub-float/2addr v3, v2

    .line 229
    float-to-double v2, v3

    .line 230
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 231
    .line 232
    mul-int/lit8 v4, v4, 0x4

    .line 233
    .line 234
    div-int/lit8 v4, v4, 0x3

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 245
    .line 246
    sub-int/2addr v4, v10

    .line 247
    int-to-double v11, v4

    .line 248
    int-to-float v4, v10

    .line 249
    add-float/2addr v4, v1

    .line 250
    iget v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    .line 251
    .line 252
    mul-float/2addr v4, v10

    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    neg-float v4, v4

    .line 259
    float-to-double v14, v4

    .line 260
    neg-double v8, v14

    .line 261
    cmpl-double v4, v11, v6

    .line 262
    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    :cond_a
    div-double/2addr v8, v11

    .line 268
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 269
    .line 270
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    sub-double v11, v8, v6

    .line 277
    .line 278
    mul-double/2addr v2, v11

    .line 279
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    neg-double v2, v2

    .line 284
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 285
    .line 286
    double-to-int v2, v2

    .line 287
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 288
    .line 289
    sub-int/2addr v2, v3

    .line 290
    invoke-interface {v4, v2, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_b
    const/4 v2, 0x0

    .line 296
    cmpl-float v3, v1, v2

    .line 297
    .line 298
    if-ltz v3, :cond_e

    .line 299
    .line 300
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 301
    .line 302
    cmpg-float v3, v2, v10

    .line 303
    .line 304
    if-gez v3, :cond_c

    .line 305
    .line 306
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 307
    .line 308
    int-to-float v3, v3

    .line 309
    mul-float/2addr v3, v2

    .line 310
    float-to-double v2, v3

    .line 311
    goto :goto_1

    .line 312
    :cond_c
    float-to-double v2, v2

    .line 313
    :goto_1
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 314
    .line 315
    div-int/lit8 v4, v4, 0x2

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    int-to-double v8, v4

    .line 326
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    .line 327
    .line 328
    mul-float/2addr v4, v1

    .line 329
    const/4 v10, 0x0

    .line 330
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    float-to-double v10, v4

    .line 335
    neg-double v14, v10

    .line 336
    cmpl-double v4, v8, v6

    .line 337
    .line 338
    if-nez v4, :cond_d

    .line 339
    .line 340
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 341
    .line 342
    :cond_d
    div-double/2addr v14, v8

    .line 343
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 344
    .line 345
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 350
    .line 351
    sub-double v6, v8, v6

    .line 352
    .line 353
    mul-double/2addr v2, v6

    .line 354
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 359
    .line 360
    double-to-int v2, v2

    .line 361
    invoke-interface {v4, v2, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_e
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 366
    .line 367
    cmpg-float v3, v2, v10

    .line 368
    .line 369
    if-gez v3, :cond_f

    .line 370
    .line 371
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 372
    .line 373
    int-to-float v3, v3

    .line 374
    mul-float/2addr v3, v2

    .line 375
    float-to-double v2, v3

    .line 376
    goto :goto_2

    .line 377
    :cond_f
    float-to-double v2, v2

    .line 378
    :goto_2
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScreenHeightPixels:I

    .line 379
    .line 380
    div-int/lit8 v4, v4, 0x2

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    int-to-double v8, v4

    .line 391
    iget v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDragRate:F

    .line 392
    .line 393
    mul-float/2addr v4, v1

    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    neg-float v4, v4

    .line 400
    float-to-double v10, v4

    .line 401
    neg-double v14, v10

    .line 402
    cmpl-double v4, v8, v6

    .line 403
    .line 404
    if-nez v4, :cond_10

    .line 405
    .line 406
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 407
    .line 408
    :cond_10
    div-double/2addr v14, v8

    .line 409
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 410
    .line 411
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 416
    .line 417
    sub-double v6, v8, v6

    .line 418
    .line 419
    mul-double/2addr v2, v6

    .line 420
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    neg-double v2, v2

    .line 425
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 426
    .line 427
    double-to-int v2, v2

    .line 428
    invoke-interface {v4, v2, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 429
    .line 430
    .line 431
    :goto_3
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 432
    .line 433
    if-eqz v2, :cond_12

    .line 434
    .line 435
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 436
    .line 437
    if-nez v2, :cond_12

    .line 438
    .line 439
    iget-boolean v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    cmpg-float v1, v1, v2

    .line 449
    .line 450
    if-gez v1, :cond_12

    .line 451
    .line 452
    iget-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 453
    .line 454
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 455
    .line 456
    if-eq v1, v2, :cond_12

    .line 457
    .line 458
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 459
    .line 460
    if-eq v1, v2, :cond_12

    .line 461
    .line 462
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 463
    .line 464
    if-eq v1, v2, :cond_12

    .line 465
    .line 466
    iget-boolean v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mDisableContentWhenLoading:Z

    .line 467
    .line 468
    if-eqz v1, :cond_11

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    iput-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 474
    .line 475
    iget v2, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 476
    .line 477
    neg-int v2, v2

    .line 478
    invoke-interface {v1, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 479
    .line 480
    .line 481
    :cond_11
    const/4 v1, 0x0

    .line 482
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setStateDirectLoading(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    .line 486
    .line 487
    new-instance v2, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$5;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$5;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;)V

    .line 490
    .line 491
    .line 492
    iget v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mReboundDuration:I

    .line 493
    .line 494
    int-to-long v3, v3

    .line 495
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 496
    .line 497
    .line 498
    :cond_12
    return-void
.end method

.method protected notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnStateChangedListener;->onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p0, v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnStateChangedListener;->onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, p0, v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnStateChangedListener;->onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 31
    .line 32
    if-ne p1, v0, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v1, v2

    .line 42
    :goto_2
    if-ge v1, v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eq v3, v4, :cond_5

    .line 57
    .line 58
    :cond_3
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v4, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    const/high16 v0, 0x41a00000    # 20.0f

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v3, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v4, -0x9a00

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x11

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f1272b2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    invoke-direct {v0, v4, v4}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;

    .line 127
    .line 128
    invoke-direct {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedHeaderViewId:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFixedFooterViewId:I

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;

    .line 155
    .line 156
    invoke-interface {v3, v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->setScrollBoundaryDecider(Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 160
    .line 161
    iget-boolean v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 162
    .line 163
    invoke-interface {v3, v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 169
    .line 170
    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->setUpComponent(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;Landroid/view/View;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 183
    .line 184
    iput v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTranslationViewId:I

    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTranslationViewId:I

    .line 189
    .line 190
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->moveSpinner(III)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->setPrimaryColors([I)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    .line 209
    .line 210
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->setPrimaryColors([I)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v0, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->front:Z

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-boolean v0, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->front:Z

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 258
    .line 259
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 44
    .line 45
    sget-object v5, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Z)I

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v3, p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Z)I

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 70
    .line 71
    invoke-interface {v3, v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 77
    .line 78
    if-eq v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHandler:Landroid/os/Handler;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 91
    .line 92
    return-void
.end method

.method protected onFinishInflate()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-gt v0, v1, :cond_11

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v2

    .line 14
    move v4, v3

    .line 15
    move v6, v4

    .line 16
    :goto_0
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ge v4, v0, :cond_4

    .line 19
    .line 20
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-static {v9}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->isContentView(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-lt v6, v7, :cond_0

    .line 31
    .line 32
    if-ne v4, v8, :cond_1

    .line 33
    .line 34
    :cond_0
    move v5, v4

    .line 35
    move v6, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    instance-of v7, v9, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    if-ge v6, v8, :cond_3

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v6, v3

    .line 48
    :goto_1
    move v5, v4

    .line 49
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-ltz v5, :cond_7

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;

    .line 55
    .line 56
    invoke-super {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v4, v6}, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshContentWrapper;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 64
    .line 65
    if-ne v5, v8, :cond_6

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v7, v2

    .line 71
    :goto_3
    move v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ne v0, v7, :cond_7

    .line 74
    .line 75
    move v1, v2

    .line 76
    move v7, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    move v1, v2

    .line 79
    move v7, v1

    .line 80
    :goto_4
    move v4, v3

    .line 81
    :goto_5
    if-ge v4, v0, :cond_10

    .line 82
    .line 83
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eq v4, v1, :cond_d

    .line 88
    .line 89
    if-eq v4, v7, :cond_8

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    instance-of v6, v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 98
    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_8
    if-eq v4, v7, :cond_9

    .line 103
    .line 104
    if-ne v7, v2, :cond_f

    .line 105
    .line 106
    instance-of v6, v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 107
    .line 108
    if-eqz v6, :cond_f

    .line 109
    .line 110
    :cond_9
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 111
    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 115
    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v6, v3

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    :goto_6
    move v6, v8

    .line 122
    :goto_7
    iput-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 123
    .line 124
    instance-of v6, v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    check-cast v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    new-instance v6, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshFooterWrapper;

    .line 132
    .line 133
    invoke-direct {v6, v5}, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshFooterWrapper;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    move-object v5, v6

    .line 137
    :goto_8
    iput-object v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_d
    :goto_9
    instance-of v6, v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 141
    .line 142
    if-eqz v6, :cond_e

    .line 143
    .line 144
    check-cast v5, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    new-instance v6, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshHeaderWrapper;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lcom/tencent/richframework/widget/refresh/layout/wrapper/RefreshHeaderWrapper;-><init>(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    move-object v5, v6

    .line 153
    :goto_a
    iput-object v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 154
    .line 155
    :cond_f
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_10
    return-void

    .line 159
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v1, "\u6700\u591a\u53ea\u652f\u63013\u4e2a\u5b50View\uff0cMost only support three sub view"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    move p5, p4

    .line 18
    :goto_0
    if-ge p5, p3, :cond_13

    .line 19
    .line 20
    invoke-super {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-eq v1, v2, :cond_12

    .line 31
    .line 32
    const v1, 0x7f0a6531

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GONE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v1, p4

    .line 86
    :goto_1
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    :goto_2
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 106
    .line 107
    add-int/2addr v5, p1

    .line 108
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 109
    .line 110
    add-int/2addr v4, p2

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    add-int/2addr v6, v5

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v4

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v8}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 134
    .line 135
    add-int/2addr v4, v1

    .line 136
    add-int/2addr v7, v1

    .line 137
    :cond_3
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v1, p4

    .line 171
    :goto_3
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    :goto_4
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 191
    .line 192
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 193
    .line 194
    iget v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderInsetStart:I

    .line 195
    .line 196
    add-int/2addr v4, v6

    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/2addr v6, v5

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    add-int/2addr v7, v4

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 210
    .line 211
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v8, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 216
    .line 217
    if-ne v1, v8, :cond_7

    .line 218
    .line 219
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 220
    .line 221
    sub-int/2addr v4, v1

    .line 222
    sub-int/2addr v7, v1

    .line 223
    :cond_7
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 227
    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    invoke-interface {v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v0, :cond_12

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move v2, p4

    .line 256
    :goto_5
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 257
    .line 258
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 274
    .line 275
    :goto_6
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 276
    .line 277
    invoke-interface {v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 282
    .line 283
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    add-int/2addr v5, v6

    .line 290
    iget v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    .line 291
    .line 292
    sub-int/2addr v5, v6

    .line 293
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 294
    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    iget-object v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 306
    .line 307
    if-eqz v6, :cond_c

    .line 308
    .line 309
    iget-object v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 310
    .line 311
    invoke-interface {v6}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v7, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 316
    .line 317
    if-ne v6, v7, :cond_c

    .line 318
    .line 319
    iget-boolean v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 320
    .line 321
    invoke-virtual {p0, v6}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    iget-object v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 328
    .line 329
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    if-eqz v7, :cond_b

    .line 340
    .line 341
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 342
    .line 343
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move v6, p4

    .line 347
    :goto_7
    add-int v7, p2, p2

    .line 348
    .line 349
    add-int/2addr v7, v6

    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    add-int/2addr v5, v7

    .line 355
    :cond_c
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 356
    .line 357
    if-ne v3, v6, :cond_d

    .line 358
    .line 359
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 360
    .line 361
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    .line 362
    .line 363
    sub-int v5, v1, v2

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    if-nez v2, :cond_10

    .line 367
    .line 368
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->FixedFront:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 369
    .line 370
    if-eq v3, v1, :cond_10

    .line 371
    .line 372
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->FixedBehind:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 373
    .line 374
    if-ne v3, v1, :cond_e

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_e
    iget-boolean v1, v3, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 382
    .line 383
    if-gez v1, :cond_11

    .line 384
    .line 385
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 394
    .line 395
    neg-int v1, v1

    .line 396
    goto :goto_8

    .line 397
    :cond_f
    move v1, p4

    .line 398
    :goto_8
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    goto :goto_a

    .line 403
    :cond_10
    :goto_9
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 404
    .line 405
    :goto_a
    sub-int/2addr v5, v1

    .line 406
    :cond_11
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/2addr v1, v4

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-int/2addr v2, v5

    .line 416
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 417
    .line 418
    .line 419
    :cond_12
    :goto_c
    add-int/lit8 p5, p5, 0x1

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_13
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnablePreviewInEditMode:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_1
    if-ge v7, v6, :cond_24

    .line 28
    .line 29
    invoke-super {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/16 v12, 0x8

    .line 38
    .line 39
    if-eq v11, v12, :cond_22

    .line 40
    .line 41
    const v11, 0x7f0a6531

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const-string/jumbo v12, "GONE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    goto/16 :goto_13

    .line 58
    .line 59
    :cond_1
    iget-object v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 60
    .line 61
    if-eqz v11, :cond_e

    .line 62
    .line 63
    invoke-interface {v11}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-ne v11, v10, :cond_e

    .line 68
    .line 69
    iget-object v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 70
    .line 71
    invoke-interface {v11}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    instance-of v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    if-eqz v14, :cond_2

    .line 82
    .line 83
    move-object v14, v12

    .line 84
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sget-object v14, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    :goto_2
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    .line 91
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 92
    .line 93
    add-int/2addr v4, v13

    .line 94
    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    .line 96
    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 103
    .line 104
    iget v15, v5, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->ordinal:I

    .line 105
    .line 106
    move/from16 v16, v6

    .line 107
    .line 108
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 109
    .line 110
    iget v6, v6, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->ordinal:I

    .line 111
    .line 112
    if-ge v15, v6, :cond_7

    .line 113
    .line 114
    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    .line 116
    if-lez v6, :cond_4

    .line 117
    .line 118
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 119
    .line 120
    add-int/2addr v6, v13

    .line 121
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 122
    .line 123
    add-int/2addr v6, v13

    .line 124
    sget-object v13, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlExactUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 125
    .line 126
    invoke-virtual {v5, v13}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    .line 134
    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 135
    .line 136
    add-int/2addr v5, v12

    .line 137
    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 138
    .line 139
    add-int/2addr v5, v12

    .line 140
    iput v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 141
    .line 142
    iput-object v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 143
    .line 144
    :cond_3
    move v13, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v5, -0x2

    .line 147
    if-ne v6, v5, :cond_7

    .line 148
    .line 149
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 150
    .line 151
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 156
    .line 157
    if-ne v5, v6, :cond_5

    .line 158
    .line 159
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 160
    .line 161
    iget-boolean v5, v5, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified:Z

    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 170
    .line 171
    sub-int/2addr v5, v6

    .line 172
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 173
    .line 174
    sub-int/2addr v5, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/high16 v6, -0x80000000

    .line 181
    .line 182
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v11, v4, v12}, Landroid/view/View;->measure(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-lez v6, :cond_7

    .line 194
    .line 195
    if-eq v6, v5, :cond_6

    .line 196
    .line 197
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 198
    .line 199
    sget-object v12, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 200
    .line 201
    invoke-virtual {v5, v12}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 208
    .line 209
    add-int/2addr v6, v5

    .line 210
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 211
    .line 212
    add-int/2addr v6, v5

    .line 213
    iput v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 214
    .line 215
    iput-object v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 216
    .line 217
    :cond_6
    const/4 v13, -0x1

    .line 218
    :cond_7
    :goto_3
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 219
    .line 220
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 225
    .line 226
    if-ne v5, v6, :cond_8

    .line 227
    .line 228
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    const/4 v5, -0x1

    .line 233
    const/4 v6, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 236
    .line 237
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-boolean v5, v5, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    iget v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    const/4 v5, 0x0

    .line 259
    :goto_4
    const/4 v6, 0x0

    .line 260
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v6, 0x0

    .line 266
    :goto_5
    const/4 v5, -0x1

    .line 267
    :goto_6
    if-eq v13, v5, :cond_b

    .line 268
    .line 269
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 270
    .line 271
    sub-int/2addr v13, v5

    .line 272
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 273
    .line 274
    sub-int/2addr v13, v5

    .line 275
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const/high16 v6, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 289
    .line 290
    iget-boolean v5, v4, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified:Z

    .line 291
    .line 292
    if-nez v5, :cond_d

    .line 293
    .line 294
    iget v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 295
    .line 296
    const/high16 v6, 0x41200000    # 10.0f

    .line 297
    .line 298
    cmpg-float v12, v5, v6

    .line 299
    .line 300
    if-gez v12, :cond_c

    .line 301
    .line 302
    iget v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    mul-float/2addr v5, v6

    .line 306
    :cond_c
    invoke-virtual {v4}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified()Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 311
    .line 312
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 313
    .line 314
    iget-object v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 315
    .line 316
    iget v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 317
    .line 318
    float-to-int v5, v5

    .line 319
    invoke-interface {v4, v6, v12, v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V

    .line 320
    .line 321
    .line 322
    :cond_d
    if-eqz v3, :cond_f

    .line 323
    .line 324
    iget-boolean v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_f

    .line 331
    .line 332
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    add-int/2addr v8, v4

    .line 337
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    add-int/2addr v9, v4

    .line 342
    goto :goto_7

    .line 343
    :cond_e
    move/from16 v16, v6

    .line 344
    .line 345
    :cond_f
    :goto_7
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 346
    .line 347
    if-eqz v4, :cond_1b

    .line 348
    .line 349
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-ne v4, v10, :cond_1b

    .line 354
    .line 355
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 356
    .line 357
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 366
    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    move-object v6, v5

    .line 370
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_10
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 374
    .line 375
    :goto_8
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 376
    .line 377
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 378
    .line 379
    add-int/2addr v11, v12

    .line 380
    iget v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 381
    .line 382
    invoke-static {v1, v11, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    iget v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 387
    .line 388
    iget-object v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 389
    .line 390
    iget v14, v13, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->ordinal:I

    .line 391
    .line 392
    sget-object v15, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 393
    .line 394
    iget v15, v15, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->ordinal:I

    .line 395
    .line 396
    if-ge v14, v15, :cond_14

    .line 397
    .line 398
    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 399
    .line 400
    if-lez v14, :cond_11

    .line 401
    .line 402
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 403
    .line 404
    add-int/2addr v14, v12

    .line 405
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 406
    .line 407
    add-int/2addr v12, v14

    .line 408
    sget-object v14, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlExactUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 409
    .line 410
    invoke-virtual {v13, v14}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_14

    .line 415
    .line 416
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 417
    .line 418
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 419
    .line 420
    add-int/2addr v5, v13

    .line 421
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 422
    .line 423
    add-int/2addr v5, v13

    .line 424
    iput v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 425
    .line 426
    iput-object v14, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    const/4 v5, -0x2

    .line 430
    if-ne v14, v5, :cond_14

    .line 431
    .line 432
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 433
    .line 434
    invoke-interface {v5}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v13, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 439
    .line 440
    if-ne v5, v13, :cond_12

    .line 441
    .line 442
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 443
    .line 444
    iget-boolean v5, v5, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified:Z

    .line 445
    .line 446
    if-nez v5, :cond_14

    .line 447
    .line 448
    :cond_12
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 453
    .line 454
    sub-int/2addr v5, v13

    .line 455
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 456
    .line 457
    sub-int/2addr v5, v13

    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    const/high16 v13, -0x80000000

    .line 464
    .line 465
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-virtual {v4, v11, v13}, Landroid/view/View;->measure(II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-lez v13, :cond_14

    .line 477
    .line 478
    if-eq v13, v5, :cond_13

    .line 479
    .line 480
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 481
    .line 482
    sget-object v12, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 483
    .line 484
    invoke-virtual {v5, v12}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_13

    .line 489
    .line 490
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 491
    .line 492
    add-int/2addr v13, v5

    .line 493
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 494
    .line 495
    add-int/2addr v13, v5

    .line 496
    iput v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 497
    .line 498
    iput-object v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 499
    .line 500
    :cond_13
    const/4 v5, -0x1

    .line 501
    goto :goto_a

    .line 502
    :cond_14
    :goto_9
    move v5, v12

    .line 503
    :goto_a
    iget-object v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 504
    .line 505
    invoke-interface {v12}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    sget-object v13, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 510
    .line 511
    if-ne v12, v13, :cond_16

    .line 512
    .line 513
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    :cond_15
    const/4 v12, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_16
    iget-object v12, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 520
    .line 521
    invoke-interface {v12}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    iget-boolean v12, v12, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 526
    .line 527
    if-eqz v12, :cond_15

    .line 528
    .line 529
    if-nez v3, :cond_15

    .line 530
    .line 531
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 532
    .line 533
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_17

    .line 538
    .line 539
    iget v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 540
    .line 541
    neg-int v5, v5

    .line 542
    goto :goto_b

    .line 543
    :cond_17
    const/4 v5, 0x0

    .line 544
    :goto_b
    const/4 v12, 0x0

    .line 545
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    :goto_c
    const/4 v13, -0x1

    .line 550
    if-eq v5, v13, :cond_18

    .line 551
    .line 552
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 553
    .line 554
    sub-int/2addr v5, v13

    .line 555
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 556
    .line 557
    sub-int/2addr v5, v6

    .line 558
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    const/high16 v6, 0x40000000    # 2.0f

    .line 563
    .line 564
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-virtual {v4, v11, v5}, Landroid/view/View;->measure(II)V

    .line 569
    .line 570
    .line 571
    :cond_18
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 572
    .line 573
    iget-boolean v6, v5, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified:Z

    .line 574
    .line 575
    if-nez v6, :cond_1a

    .line 576
    .line 577
    iget v6, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 578
    .line 579
    const/high16 v11, 0x41200000    # 10.0f

    .line 580
    .line 581
    cmpg-float v11, v6, v11

    .line 582
    .line 583
    if-gez v11, :cond_19

    .line 584
    .line 585
    iget v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 586
    .line 587
    int-to-float v11, v11

    .line 588
    mul-float/2addr v6, v11

    .line 589
    :cond_19
    invoke-virtual {v5}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified()Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iput-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 594
    .line 595
    iget-object v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 596
    .line 597
    iget-object v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 598
    .line 599
    iget v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 600
    .line 601
    float-to-int v6, v6

    .line 602
    invoke-interface {v5, v11, v13, v6}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V

    .line 603
    .line 604
    .line 605
    :cond_1a
    if-eqz v3, :cond_1c

    .line 606
    .line 607
    iget-boolean v5, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 608
    .line 609
    invoke-virtual {v0, v5}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1c

    .line 614
    .line 615
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    add-int/2addr v8, v5

    .line 620
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    add-int/2addr v9, v4

    .line 625
    goto :goto_d

    .line 626
    :cond_1b
    const/4 v12, 0x0

    .line 627
    :cond_1c
    :goto_d
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 628
    .line 629
    if-eqz v4, :cond_23

    .line 630
    .line 631
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-ne v4, v10, :cond_23

    .line 636
    .line 637
    iget-object v4, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 638
    .line 639
    invoke-interface {v4}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 648
    .line 649
    if-eqz v6, :cond_1d

    .line 650
    .line 651
    move-object v6, v5

    .line 652
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1d
    sget-object v6, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 656
    .line 657
    :goto_e
    iget-object v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 658
    .line 659
    if-eqz v10, :cond_1e

    .line 660
    .line 661
    iget-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 662
    .line 663
    invoke-virtual {v0, v10}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_1e

    .line 668
    .line 669
    iget-boolean v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    .line 670
    .line 671
    iget-object v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 672
    .line 673
    invoke-virtual {v0, v10, v11}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;)Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-eqz v10, :cond_1e

    .line 678
    .line 679
    const/4 v10, 0x1

    .line 680
    goto :goto_f

    .line 681
    :cond_1e
    move v10, v12

    .line 682
    :goto_f
    iget-object v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 683
    .line 684
    if-eqz v11, :cond_1f

    .line 685
    .line 686
    iget-boolean v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 687
    .line 688
    invoke-virtual {v0, v11}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-eqz v11, :cond_1f

    .line 693
    .line 694
    iget-boolean v11, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    .line 695
    .line 696
    iget-object v13, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 697
    .line 698
    invoke-virtual {v0, v11, v13}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_1f

    .line 703
    .line 704
    const/4 v11, 0x1

    .line 705
    goto :goto_10

    .line 706
    :cond_1f
    move v11, v12

    .line 707
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 708
    .line 709
    .line 710
    move-result v13

    .line 711
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    add-int/2addr v13, v14

    .line 716
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 717
    .line 718
    add-int/2addr v13, v14

    .line 719
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 720
    .line 721
    add-int/2addr v13, v14

    .line 722
    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 723
    .line 724
    invoke-static {v1, v13, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    add-int/2addr v14, v15

    .line 737
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 738
    .line 739
    add-int/2addr v14, v15

    .line 740
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 741
    .line 742
    add-int/2addr v14, v15

    .line 743
    if-eqz v3, :cond_20

    .line 744
    .line 745
    if-eqz v10, :cond_20

    .line 746
    .line 747
    iget v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_20
    move v10, v12

    .line 751
    :goto_11
    add-int/2addr v14, v10

    .line 752
    if-eqz v3, :cond_21

    .line 753
    .line 754
    if-eqz v11, :cond_21

    .line 755
    .line 756
    iget v10, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_21
    move v10, v12

    .line 760
    :goto_12
    add-int/2addr v14, v10

    .line 761
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 762
    .line 763
    invoke-static {v2, v14, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-virtual {v4, v13, v5}, Landroid/view/View;->measure(II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 775
    .line 776
    add-int/2addr v5, v10

    .line 777
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 778
    .line 779
    add-int/2addr v5, v10

    .line 780
    add-int/2addr v8, v5

    .line 781
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786
    .line 787
    add-int/2addr v4, v5

    .line 788
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 789
    .line 790
    add-int/2addr v4, v5

    .line 791
    add-int/2addr v9, v4

    .line 792
    goto :goto_14

    .line 793
    :cond_22
    :goto_13
    move/from16 v16, v6

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    :cond_23
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 797
    .line 798
    move/from16 v6, v16

    .line 799
    .line 800
    goto/16 :goto_1

    .line 801
    .line 802
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    add-int/2addr v3, v4

    .line 811
    add-int/2addr v8, v3

    .line 812
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    add-int/2addr v3, v4

    .line 821
    add-int/2addr v9, v3

    .line 822
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    int-to-float v1, v1

    .line 854
    const/high16 v2, 0x40000000    # 2.0f

    .line 855
    .line 856
    div-float/2addr v1, v2

    .line 857
    iput v1, v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastTouchX:F

    .line 858
    .line 859
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    cmpl-float p1, p3, p1

    .line 7
    .line 8
    if-gtz p1, :cond_2

    .line 9
    .line 10
    :cond_0
    neg-float p1, p3

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->startFlingIfNeed(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 2
    .line 3
    mul-int v0, p3, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 23
    .line 24
    move v1, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 27
    .line 28
    sub-int/2addr p1, p3

    .line 29
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 30
    .line 31
    move v1, p3

    .line 32
    :goto_0
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-lez p3, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sub-int/2addr p1, p3

    .line 46
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 50
    .line 51
    .line 52
    move v1, p3

    .line 53
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 54
    .line 55
    sub-int/2addr p3, v1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, p2, p3, p4, v0}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aget p2, p4, p1

    .line 62
    .line 63
    add-int/2addr p2, v1

    .line 64
    aput p2, p4, p1

    .line 65
    .line 66
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mParentOffsetInWindow:[I

    .line 4
    .line 5
    move v1, p2

    .line 6
    move v2, p3

    .line 7
    move v3, p4

    .line 8
    move v4, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mParentOffsetInWindow:[I

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    aget p2, p2, p4

    .line 17
    .line 18
    add-int/2addr p5, p2

    .line 19
    if-gez p5, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;->canRefresh(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    :cond_1
    if-lez p5, :cond_7

    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 56
    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    :cond_2
    iget p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScrollBoundaryDecider:Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p2, v0}, Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;->canLoadMore(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    :cond_3
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 82
    .line 83
    if-eq p2, v0, :cond_4

    .line 84
    .line 85
    iget-boolean p2, p2, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isOpening:Z

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    :cond_4
    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 90
    .line 91
    if-lez p5, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 97
    .line 98
    :goto_0
    invoke-interface {p2, v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 113
    .line 114
    sub-int/2addr p1, p5

    .line 115
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->moveSpinnerInfinitely(F)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    if-gez p3, :cond_8

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 129
    .line 130
    :cond_8
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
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
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 7
    .line 8
    and-int/lit8 p2, p3, 0x2

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->interceptAnimatorByAction(I)Z

    .line 22
    .line 23
    .line 24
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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    and-int/lit8 p1, p3, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v0

    .line 38
    :cond_2
    :goto_1
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedParent:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedInProgress:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mTotalUnconsumed:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->overSpinner()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected overSpinner()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mCurrentVelocity:I

    .line 8
    .line 9
    const/16 v1, -0x3e8

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_f

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFloorDuration:I

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mIsBeingDragged:Z

    .line 44
    .line 45
    if-eqz v0, :cond_f

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->finishTwoLevel()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eq v0, v1, :cond_d

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 88
    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 94
    .line 95
    if-le v0, v1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    if-gez v0, :cond_f

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 114
    .line 115
    if-ne v0, v4, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullDownCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_5
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 127
    .line 128
    if-ne v0, v4, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 131
    .line 132
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->PullUpCanceled:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_6
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 140
    .line 141
    if-ne v0, v4, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 144
    .line 145
    invoke-interface {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 150
    .line 151
    if-ne v0, v3, :cond_8

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 160
    .line 161
    if-ne v0, v1, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->TwoLevelReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 172
    .line 173
    if-ne v0, v1, :cond_a

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    if-nez v0, :cond_f

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 182
    .line 183
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 188
    .line 189
    if-ne v0, v1, :cond_b

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    if-nez v0, :cond_f

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 196
    .line 197
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 198
    .line 199
    neg-int v1, v1

    .line 200
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_b
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadFinish:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 205
    .line 206
    if-ne v0, v1, :cond_c

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_c
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 214
    .line 215
    invoke-interface {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    :goto_0
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 222
    .line 223
    neg-int v3, v1

    .line 224
    if-ge v0, v3, :cond_e

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 227
    .line 228
    neg-int v1, v1

    .line 229
    invoke-interface {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_e
    if-lez v0, :cond_f

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 236
    .line 237
    invoke-interface {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_1
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->getScrollableView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableDisallowIntercept:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setEnableAutoLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableFooterFollowWhenNoMoreData(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableLoadMore(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setEnableLoadMoreWhenContentNotFull(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMoreWhenContentNotFull:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public setEnableOverScrollBounce(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFooterHeight(F)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setFooterHeightPx(I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setFooterHeightPx(I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->CodeExact:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->canReplaceWith(Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->notified:Z

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->scale:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v2, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v5, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 74
    .line 75
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 76
    .line 77
    sub-int/2addr v5, v6

    .line 78
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    sub-int/2addr v5, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v2, v4

    .line 102
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    .line 103
    .line 104
    sub-int/2addr v2, v4

    .line 105
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 106
    .line 107
    if-eq p1, v4, :cond_2

    .line 108
    .line 109
    iget v6, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 110
    .line 111
    :cond_2
    sub-int/2addr v2, v6

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p1, v3

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-int/2addr v4, v2

    .line 122
    invoke-virtual {v0, v3, v2, p1, v4}, Landroid/view/View;->layout(IIII)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 126
    .line 127
    const/high16 v0, 0x41200000    # 10.0f

    .line 128
    .line 129
    cmpg-float v0, p1, v0

    .line 130
    .line 131
    if-gez v0, :cond_4

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    mul-float/2addr p1, v0

    .line 137
    :cond_4
    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 144
    .line 145
    float-to-int p1, p1

    .line 146
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget-object p1, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->CodeExactUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 153
    .line 154
    :cond_6
    :goto_1
    return-object p0
.end method

.method public setFooterMaxDragRate(F)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpg-float v1, p1, v1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr p1, v1

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 24
    .line 25
    float-to-int p1, p1

    .line 26
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->unNotify()Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public setFooterTriggerRate(F)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterTriggerRate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeaderMaxDragRate(F)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mAttachedToWindow:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpg-float v1, p1, v1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr p1, v1

    .line 21
    :cond_0
    float-to-int p1, p1

    .line 22
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->unNotify()Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public setHeaderTriggerRate(F)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableNestedScrolling:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mNestedChild:Landroidx/core/view/NestedScrollingChildHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNoMoreData(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;->setNoMoreData(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "Footer:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, " NoMoreData is not supported.(\u4e0d\u652f\u6301NoMoreData\uff0c\u8bf7\u4f7f\u7528[ClassicsFooter]\u6216\u8005[\u81ea\u5b9a\u4e49Footer\u5e76\u5b9e\u73b0setNoMoreData\u65b9\u6cd5\u4e14\u8fd4\u56detrue])"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-object p0
.end method

.method public setOnLoadMoreListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLoadMoreListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 18
    .line 19
    return-object p0
.end method

.method public setOnMultiListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnRefreshListener(Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefreshFooter(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshFooter(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .locals 2
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 6
    iput v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    .line 9
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    iput-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeightStatus:Lcom/tencent/richframework/widget/refresh/layout/constant/DimensionStatus;

    .line 10
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mManualLoadMore:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    if-nez p2, :cond_3

    const/4 p2, -0x1

    :cond_3
    if-nez p3, :cond_4

    const/4 p3, -0x2

    .line 11
    :cond_4
    new-instance v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;

    invoke-direct {v1, p2, p3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 13
    instance-of p2, p1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;

    if-eqz p2, :cond_5

    .line 14
    move-object v1, p1

    check-cast v1, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$LayoutParams;

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->front:Z

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    invoke-interface {p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :goto_2
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mPrimaryColors:[I

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    if-eqz p2, :cond_7

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->setPrimaryColors([I)V

    :cond_7
    return-object p0
.end method

.method protected setStateDirectLoading(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLastOpenTime:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterLocked:Z

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mLoadMoreListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;->onLoadMore(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x7d0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishLoadMore(I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 39
    .line 40
    const/high16 v1, 0x41200000    # 10.0f

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 45
    .line 46
    cmpg-float v3, v2, v1

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v2, v3

    .line 54
    :cond_2
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 55
    .line 56
    float-to-int v2, v2

    .line 57
    invoke-interface {v0, p0, v3, v2}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 65
    .line 66
    instance-of v2, v2, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;->onLoadMore(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 76
    .line 77
    cmpg-float v0, p1, v1

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    mul-float/2addr p1, v0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 88
    .line 89
    check-cast v1, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 92
    .line 93
    float-to-int p1, p1

    .line 94
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;->onFooterStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method protected setStateLoading(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$1;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->LoadReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 14
    .line 15
    neg-int v1, v1

    .line 16
    invoke-interface {p1, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 26
    .line 27
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 32
    .line 33
    cmpg-float v4, v3, v2

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    :cond_1
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    invoke-interface {v1, p0, v4, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 52
    .line 53
    instance-of v4, v3, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    .line 58
    .line 59
    cmpg-float v2, v4, v2

    .line 60
    .line 61
    if-gez v2, :cond_3

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    mul-float/2addr v4, v2

    .line 67
    :cond_3
    check-cast v3, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterHeight:I

    .line 70
    .line 71
    float-to-int v4, v4

    .line 72
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;->onFooterReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-nez p1, :cond_5

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method protected setStateRefreshing(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$2;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->RefreshReleased:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mKernel:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 25
    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 31
    .line 32
    cmpg-float v4, v3, v2

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v3, v4

    .line 40
    :cond_1
    float-to-int v3, v3

    .line 41
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 42
    .line 43
    invoke-interface {v1, p0, v4, v3}, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;->onReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mOnMultiListener:Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;

    .line 51
    .line 52
    instance-of v4, v3, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    .line 57
    .line 58
    cmpg-float v2, v4, v2

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v4, v2

    .line 66
    :cond_3
    float-to-int v2, v4

    .line 67
    check-cast v3, Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    .line 70
    .line 71
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;->onHeaderReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V

    .line 72
    .line 73
    .line 74
    :cond_4
    if-nez p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method protected setViceState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isDragging:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isHeader:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->None:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mViceState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected startFlingIfNeed(F)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mCurrentVelocity:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mMinimumVelocity:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_9

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    mul-float/2addr v3, p1

    .line 25
    cmpg-float v3, v3, v0

    .line 26
    .line 27
    if-gez v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v3, v3, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->isReleaseToOpening:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$FlingRunnable;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$FlingRunnable;-><init>(Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout$FlingRunnable;->start()Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->animationRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    return v5

    .line 64
    :cond_3
    cmpg-float v3, p1, v0

    .line 65
    .line 66
    if-gez v3, :cond_6

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    :cond_4
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Loading:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 83
    .line 84
    if-ne v3, v4, :cond_5

    .line 85
    .line 86
    if-gez v1, :cond_8

    .line 87
    .line 88
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableAutoLoadMore:Z

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    :cond_6
    cmpl-float v0, p1, v0

    .line 101
    .line 102
    if-lez v0, :cond_9

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollBounce:Z

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mEnableOverScrollDrag:Z

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mState:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;->Refreshing:Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;

    .line 119
    .line 120
    if-ne v0, v1, :cond_9

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mSpinner:I

    .line 123
    .line 124
    if-gtz v0, :cond_9

    .line 125
    .line 126
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mVerticalPermit:Z

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    neg-float p1, p1

    .line 134
    float-to-int v7, p1

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const v10, -0x7fffffff

    .line 138
    .line 139
    .line 140
    const v11, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->mScroller:Landroid/widget/Scroller;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return v2
.end method
