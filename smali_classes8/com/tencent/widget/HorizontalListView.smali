.class public Lcom/tencent/widget/HorizontalListView;
.super Landroid/widget/AdapterView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/HorizontalListView$RecycleListener;,
        Lcom/tencent/widget/HorizontalListView$PositionScroller;,
        Lcom/tencent/widget/HorizontalListView$CheckForLongPress;,
        Lcom/tencent/widget/HorizontalListView$PerformClick;,
        Lcom/tencent/widget/HorizontalListView$WindowRunnnable;,
        Lcom/tencent/widget/HorizontalListView$CheckForTap;,
        Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;,
        Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;,
        Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;,
        Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;,
        Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUNDLE_ID_CURRENT_X:Ljava/lang/String; = "BUNDLE_ID_CURRENT_X"

.field private static final BUNDLE_ID_PARENT_STATE:Ljava/lang/String; = "BUNDLE_ID_PARENT_STATE"

.field public static final DEBUG:Z

.field protected static final INSERT_AT_END_OF_LIST:I = -0x1

.field protected static final INSERT_AT_START_OF_LIST:I = 0x0

.field private static final INVALID_POINTER:I = -0x1

.field public static final TAG:Ljava/lang/String; = "HorizontalListView"

.field public static final TAG_VIEW_TYPE:I

.field static final TOUCH_MODE_DONE_WAITING:I = 0x2

.field static final TOUCH_MODE_DOWN:I = 0x0

.field static final TOUCH_MODE_FLING:I = 0x4

.field static final TOUCH_MODE_OVERFLING:I = 0x6

.field static final TOUCH_MODE_OVERSCROLL:I = 0x5

.field static final TOUCH_MODE_REST:I = -0x1

.field static final TOUCH_MODE_SCROLL:I = 0x3

.field static final TOUCH_MODE_TAP:I = 0x1


# instance fields
.field public MIN_SPACE:I

.field protected isFromRightToLeft:Z

.field private mActivePointerId:I

.field protected mAdapter:Landroid/widget/ListAdapter;

.field private mAdapterDataObserver:Landroid/database/DataSetObserver;

.field private mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field protected mCurrentScrollState:I

.field protected mCurrentX:I

.field protected mCurrentlySelectedAdapterIndex:I

.field protected mDataChanged:Z

.field private mDelayedLayout:Ljava/lang/Runnable;

.field protected mDisplayOffset:I

.field private mDivider:Landroid/graphics/drawable/Drawable;

.field protected mDividerWidth:I

.field private mFlingRunnable:Ljava/lang/Runnable;

.field private mHasNotifiedRunningLowOnData:Z

.field private mHeight:I

.field private mHeightMeasureSpec:I

.field private mIsBeingDragged:Z

.field private mLastAccessibilityScrollEventFromIndex:I

.field private mLastAccessibilityScrollEventToIndex:I

.field private mLastMotionX:F

.field protected mLeftViewAdapterIndex:I

.field protected mMaxX:I

.field private mMaximumVelocity:I

.field protected mMinX:I

.field private mMinimumVelocity:I

.field private mMotionPosition:I

.field private mMotionX:I

.field private mMotionY:I

.field protected mNextX:I

.field private mOnItemScrollEventListener:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

.field private mOnScrollLinstener:Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;

.field private mOnScrollStateChangedListener:Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;

.field private mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

.field private mPendingCheckForTap:Ljava/lang/Runnable;

.field private mPerformClick:Lcom/tencent/widget/HorizontalListView$PerformClick;

.field mPositionScrollAfterLayout:Ljava/lang/Runnable;

.field mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

.field private mRect:Landroid/graphics/Rect;

.field private mRecycleListener:Lcom/tencent/widget/HorizontalListView$RecycleListener;

.field private mRemovedViewsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRestoreX:Ljava/lang/Integer;

.field protected mRightViewAdapterIndex:I

.field private mRunningOutOfDataListener:Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;

.field private mRunningOutOfDataThreshold:I

.field protected mScroller:Lcom/tencent/widget/OverScroller;

.field protected mStayDisplayOffsetZero:Z

.field private mTouchFrame:Landroid/graphics/Rect;

.field mTouchMode:I

.field private mTouchModeReset:Ljava/lang/Runnable;

.field protected mTouchSlop:I

.field private mTransTouchState2Parent:Z

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewBeingTouched:Landroid/view/View;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa21d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x4a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 26
    .line 27
    const v0, 0x7f12053d

    .line 28
    .line 29
    .line 30
    sput v0, Lcom/tencent/widget/HorizontalListView;->TAG_VIEW_TYPE:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x32

    .line 5
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->MIN_SPACE:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 7
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRect:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 10
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 11
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 12
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRestoreX:Ljava/lang/Integer;

    const p2, 0x7fffffff

    .line 13
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 14
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 15
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataListener:Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;

    .line 16
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataThreshold:I

    .line 17
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mHasNotifiedRunningLowOnData:Z

    .line 18
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollStateChangedListener:Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;

    .line 19
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnItemScrollEventListener:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 20
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollLinstener:Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;

    const/16 p2, 0x1001

    .line 21
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 22
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 24
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 25
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 26
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mTransTouchState2Parent:Z

    .line 27
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mStayDisplayOffsetZero:Z

    .line 28
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 29
    new-instance p1, Lcom/tencent/widget/HorizontalListView$1;

    invoke-direct {p1, p0}, Lcom/tencent/widget/HorizontalListView$1;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mDelayedLayout:Ljava/lang/Runnable;

    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 31
    invoke-virtual {p0, p3}, Lcom/tencent/widget/HorizontalListView;->initView(Z)V

    .line 32
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/HorizontalListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/widget/HorizontalListView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/widget/HorizontalListView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/HorizontalListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/HorizontalListView;)Lcom/tencent/widget/HorizontalListView$CheckForLongPress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkSpringback()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "checkSpringback"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mFlingRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/widget/HorizontalListView$3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView$3;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mFlingRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mFlingRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mFlingRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/widget/HorizontalListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->mHasNotifiedRunningLowOnData:Z

    .line 2
    .line 3
    return-void
.end method

.method private determineIfLowOnData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataListener:Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataThreshold:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mHasNotifiedRunningLowOnData:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mHasNotifiedRunningLowOnData:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataListener:Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;->onRunningOutOfData()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/widget/HorizontalListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private drawDividers(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mRect:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView;->mRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->getRenderHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v3, v4

    .line 22
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_4

    .line 26
    .line 27
    add-int/lit8 v3, v0, -0x1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/widget/HorizontalListView;->isLastItemInAdapter(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-int/2addr v5, v6

    .line 83
    if-le v4, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-int/2addr v4, v5

    .line 94
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/HorizontalListView;->drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-le v4, v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 122
    .line 123
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/HorizontalListView;->drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/widget/HorizontalListView$CheckForLongPress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 2
    .line 3
    return-void
.end method

.method private endDrag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleVelocityTracker()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/widget/HorizontalListView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/widget/HorizontalListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLayoutParams(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method private getRenderHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private getRenderWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/widget/HorizontalListView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->updateTouchedView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private inChild(II)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v4, v3

    .line 45
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, v0

    .line 54
    if-lt p1, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lt p2, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v0

    .line 67
    if-ge p1, v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ge p2, p1, :cond_2

    .line 74
    .line 75
    move v1, v3

    .line 76
    :cond_2
    return v1
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private initializeRecycledViewCache(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private isItemViewTypeValid(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private markViewType(Landroid/view/View;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    :goto_0
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/widget/HorizontalListView;->isItemViewTypeValid(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/tencent/widget/HorizontalListView;->TAG_VIEW_TYPE:I

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private measureChild(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->getLayoutParams(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mHeightMeasureSpec:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private measureWidthOfChildren(IIII)I
    .locals 4

    .line 1
    iget-object p4, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    const/4 v2, -0x1

    .line 35
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p4}, Landroid/widget/Adapter;->getCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    :cond_2
    :goto_1
    if-gt p1, p2, :cond_6

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->obtainView(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    if-eqz p4, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, p4}, Lcom/tencent/widget/HorizontalListView;->measureChild(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v0, v2

    .line 62
    invoke-virtual {p0, p1, p4}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 63
    .line 64
    .line 65
    if-le v0, p3, :cond_5

    .line 66
    .line 67
    return p3

    .line 68
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    const/4 p4, 0x2

    .line 75
    const-string/jumbo v2, "measureWidthOfChildren obtainView is null"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "HorizontalListView"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    return v0
.end method

.method private obtainView(I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->getRecycledView(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a2953

    .line 2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/tencent/widget/HorizontalListView;->markViewType(Landroid/view/View;I)V

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, v1, p1}, Lcom/tencent/widget/HorizontalListView;->setItemViewLayoutParams(Landroid/view/View;I)V

    :cond_1
    return-object v1
.end method

.method private obtainView(IZ)Landroid/view/View;
    .locals 2

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->getRecycledView(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a2953

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p2, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/HorizontalListView;->markViewType(Landroid/view/View;I)V

    if-eqz v0, :cond_0

    if-eq p2, v0, :cond_0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/HorizontalListView;->setItemViewLayoutParams(Landroid/view/View;I)V

    :cond_1
    return-object p2
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mMotionX:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-int p1, p1

    .line 55
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mMotionY:I

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private onSizeChange()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->setLayoutDirection(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private reMeasureChilds()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/widget/HorizontalListView;->measureChild(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private recycleBeforeRemoveAll()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView;->mRecycleListener:Lcom/tencent/widget/HorizontalListView$RecycleListener;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, v2}, Lcom/tencent/widget/HorizontalListView$RecycleListener;->onRecycle(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private reviseOverScrollByTouch(II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, p2

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-int v1, p1, v0

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int v0, p2, v0

    .line 39
    .line 40
    mul-int/2addr v0, p1

    .line 41
    div-int/2addr v0, p2

    .line 42
    div-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    return v0
.end method

.method private scrollIfNeeded(FI)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    iget v11, v10, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 5
    .line 6
    iget v12, v10, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getOverScrollMode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    if-lez v11, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v13, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 27
    .line 28
    add-int/2addr v1, v13

    .line 29
    add-int v14, v1, v0

    .line 30
    .line 31
    if-lt v1, v12, :cond_2

    .line 32
    .line 33
    if-le v1, v11, :cond_3

    .line 34
    .line 35
    :cond_2
    invoke-direct {p0, v0, v11}, Lcom/tencent/widget/HorizontalListView;->reviseOverScrollByTouch(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_3
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-lt v14, v12, :cond_4

    .line 42
    .line 43
    if-le v14, v11, :cond_6

    .line 44
    .line 45
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int v0, v14, v0

    .line 50
    .line 51
    if-ge v14, v12, :cond_5

    .line 52
    .line 53
    sub-int/2addr v0, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    sub-int/2addr v0, v11

    .line 56
    :goto_1
    move v1, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, v10, Lcom/tencent/widget/HorizontalListView;->MIN_SPACE:I

    .line 62
    .line 63
    sub-int v7, v0, v2

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    move-object v0, p0

    .line 76
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/widget/HorizontalListView;->overScrollBy(IIIIIIIIZ)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    if-eq v1, v13, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget v1, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    iput v1, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 89
    .line 90
    :goto_2
    if-ge v14, v12, :cond_8

    .line 91
    .line 92
    iput v12, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_8
    if-le v14, v11, :cond_9

    .line 96
    .line 97
    iput v11, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 98
    .line 99
    :cond_9
    :goto_3
    iget v0, v10, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 100
    .line 101
    if-eq v13, v0, :cond_a

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_a
    move/from16 v0, p1

    .line 110
    .line 111
    iput v0, v10, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 112
    .line 113
    return-void
.end method

.method private setItemViewLayoutParams(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private unpressTouchedView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private updateTouchedView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mViewBeingTouched:Landroid/view/View;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected addAndMeasureChild(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->getLayoutParams(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->measureChild(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected checkScrollToChild()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mStayDisplayOffsetZero:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 38
    .line 39
    sub-int/2addr v0, v3

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 45
    .line 46
    if-ge v0, v3, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 52
    .line 53
    sub-int/2addr v0, v3

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 59
    .line 60
    if-ge v0, v3, :cond_3

    .line 61
    .line 62
    :goto_0
    move v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_4
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 80
    .line 81
    add-int/2addr v0, v3

    .line 82
    if-ltz v0, :cond_5

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 85
    .line 86
    add-int/2addr v0, v3

    .line 87
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 100
    .line 101
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 102
    .line 103
    add-int/2addr v3, v4

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 109
    .line 110
    int-to-double v4, v4

    .line 111
    div-int/lit8 v6, v0, 0x2

    .line 112
    .line 113
    int-to-double v6, v6

    .line 114
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 115
    .line 116
    add-double/2addr v6, v8

    .line 117
    neg-double v6, v6

    .line 118
    cmpg-double v4, v4, v6

    .line 119
    .line 120
    if-gtz v4, :cond_6

    .line 121
    .line 122
    add-int/2addr v3, v0

    .line 123
    :cond_6
    iget-object v4, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, v0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    move v7, v3

    .line 136
    move v8, v3

    .line 137
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    new-array v0, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    aput-object v4, v0, v1

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v0, v2

    .line 163
    .line 164
    const-string/jumbo v1, "checkScrollToChild"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 171
    .line 172
    .line 173
    move v1, v2

    .line 174
    :cond_8
    return v1
.end method

.method public computeScroll()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->computeScrollOffset()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x3

    .line 25
    const-string/jumbo v3, "computeScroll"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v0, :cond_f

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v6, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 37
    .line 38
    add-int/2addr v0, v6

    .line 39
    iget-object v6, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/widget/OverScroller;->getCurrX()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget v11, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 46
    .line 47
    sget-boolean v6, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v6, "MOVING"

    .line 54
    .line 55
    .line 56
    aput-object v6, v2, v5

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v2, v4

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    aput-object v6, v2, v1

    .line 69
    .line 70
    invoke-virtual {p0, v3, v2}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eq v0, v10, :cond_b

    .line 74
    .line 75
    iget v12, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 76
    .line 77
    iget v13, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getOverScrollMode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    if-ne v1, v4, :cond_2

    .line 86
    .line 87
    if-lez v12, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v1, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    move v1, v4

    .line 93
    :goto_1
    if-eqz v1, :cond_8

    .line 94
    .line 95
    if-lt v10, v13, :cond_4

    .line 96
    .line 97
    if-le v10, v12, :cond_8

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->MIN_SPACE:I

    .line 104
    .line 105
    sub-int v7, v1, v2

    .line 106
    .line 107
    if-ge v10, v13, :cond_5

    .line 108
    .line 109
    neg-int v1, v7

    .line 110
    if-ge v10, v1, :cond_5

    .line 111
    .line 112
    if-ge v10, v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const v1, 0x7fffffff

    .line 116
    .line 117
    .line 118
    if-eq v12, v1, :cond_6

    .line 119
    .line 120
    add-int v1, v12, v7

    .line 121
    .line 122
    if-le v10, v1, :cond_6

    .line 123
    .line 124
    if-le v10, v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v4, v5

    .line 128
    :goto_2
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->abortAnimation()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget v5, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    move v4, v5

    .line 153
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    sub-int v1, v10, v0

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v0, p0

    .line 173
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/widget/HorizontalListView;->overScrollBy(IIIIIIIIZ)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    if-eq v0, v11, :cond_9

    .line 178
    .line 179
    invoke-virtual {p0, v5, v5}, Landroid/view/View;->scrollTo(II)V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 183
    .line 184
    sub-int v0, v10, v0

    .line 185
    .line 186
    add-int/2addr v1, v0

    .line 187
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 188
    .line 189
    :goto_3
    if-ge v10, v13, :cond_a

    .line 190
    .line 191
    iput v13, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    if-le v10, v12, :cond_d

    .line 195
    .line 196
    iput v12, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 208
    .line 209
    if-ge v1, v2, :cond_c

    .line 210
    .line 211
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 212
    .line 213
    invoke-virtual {p0, v5, v5}, Landroid/view/View;->scrollTo(II)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->checkSpringback()V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_4
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 221
    .line 222
    if-eq v11, v0, :cond_e

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 228
    .line 229
    .line 230
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget v6, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 242
    .line 243
    const/16 v7, 0x1003

    .line 244
    .line 245
    const/16 v8, 0x1001

    .line 246
    .line 247
    if-eq v6, v7, :cond_11

    .line 248
    .line 249
    if-ne v6, v8, :cond_10

    .line 250
    .line 251
    iget v6, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 252
    .line 253
    iget v7, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 254
    .line 255
    if-ne v6, v7, :cond_10

    .line 256
    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_10
    move v6, v5

    .line 261
    goto :goto_6

    .line 262
    :cond_11
    :goto_5
    move v6, v4

    .line 263
    :goto_6
    sget-boolean v7, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 264
    .line 265
    if-eqz v7, :cond_12

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_12

    .line 272
    .line 273
    new-array v2, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    const-string/jumbo v7, "over"

    .line 276
    .line 277
    .line 278
    aput-object v7, v2, v5

    .line 279
    .line 280
    iget v7, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    aput-object v7, v2, v4

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    aput-object v4, v2, v1

    .line 293
    .line 294
    invoke-virtual {p0, v3, v2}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    if-eqz v6, :cond_14

    .line 298
    .line 299
    const/4 v1, -0x1

    .line 300
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 307
    .line 308
    if-ge v0, v1, :cond_13

    .line 309
    .line 310
    invoke-virtual {p0, v5, v5}, Landroid/view/View;->scrollTo(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v8}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_13
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->checkSpringback()V

    .line 318
    .line 319
    .line 320
    :cond_14
    :goto_7
    return-void
.end method

.method createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected determineBorderMaxX()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->isLastItemInAdapter(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v0, v5

    .line 57
    add-int/2addr v4, v0

    .line 58
    iput v4, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 59
    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 65
    .line 66
    :cond_1
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 67
    .line 68
    if-eq v0, v3, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->isLastItemInAdapter(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v0, v5

    .line 98
    add-int/2addr v4, v0

    .line 99
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->getRenderWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int/2addr v4, v0

    .line 104
    iput v4, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 105
    .line 106
    if-gez v4, :cond_3

    .line 107
    .line 108
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 109
    .line 110
    :cond_3
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 111
    .line 112
    if-eq v0, v3, :cond_4

    .line 113
    .line 114
    return v1

    .line 115
    :cond_4
    return v2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method protected dispatchSetPressed(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected fillList(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    move v2, v0

    .line 36
    move v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/widget/HorizontalListView;->fillListLeft(IIZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/widget/HorizontalListView;->fillListRight(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, v1

    .line 66
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/HorizontalListView;->fillListRight(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/tencent/widget/HorizontalListView;->fillListLeft(II)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method protected fillListLeft(II)V
    .locals 6

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x23

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :goto_0
    add-int v0, p1, p2

    .line 1
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    sub-int/2addr v0, v4

    if-lez v0, :cond_4

    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    if-lt v0, v2, :cond_4

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 3
    invoke-direct {p0, v0, v3}, Lcom/tencent/widget/HorizontalListView;->obtainView(IZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "HorizontalListView"

    const-string/jumbo v4, "fillListLeft obtainView is null"

    .line 5
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/HorizontalListView;->addAndMeasureChild(Landroid/view/View;I)V

    .line 7
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_1

    :cond_2
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v4, v5

    :goto_1
    sub-int/2addr p1, v4

    .line 8
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    add-int v5, p1, p2

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v5

    :goto_2
    sub-int/2addr v4, v0

    iput v4, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 9
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "mLeftViewAdapterIndex"

    aput-object v4, v0, v3

    .line 10
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string/jumbo v4, "fillListLeft"

    invoke-virtual {p0, v4, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected fillListLeft(IIZ)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x24

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    add-int p3, p1, p2

    .line 11
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    sub-int/2addr p3, v0

    if-lez p3, :cond_4

    :cond_1
    iget p3, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    add-int/2addr p3, v2

    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 12
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p3, v0, :cond_4

    .line 13
    iget p3, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    add-int/2addr p3, v2

    iput p3, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 14
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    if-gez v0, :cond_2

    .line 15
    iput p3, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 17
    invoke-virtual {p0, p3}, Lcom/tencent/widget/HorizontalListView;->getRecycledView(I)Landroid/view/View;

    move-result-object v3

    .line 18
    invoke-interface {v0, p3, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p3, v0}, Lcom/tencent/widget/HorizontalListView;->addAndMeasureChild(Landroid/view/View;I)V

    .line 20
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr v0, p3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr v0, p3

    neg-int v0, v0

    :goto_1
    add-int/2addr p1, v0

    move p3, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected fillListRight(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :goto_0
    add-int v0, p1, p2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v0, v1, :cond_7

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 53
    .line 54
    if-lt v0, v2, :cond_7

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->getRecycledView(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v0, v4, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/HorizontalListView;->addAndMeasureChild(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v1, v4

    .line 86
    add-int/2addr p1, v1

    .line 87
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int v5, p1, p2

    .line 94
    .line 95
    sub-int/2addr v4, v5

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v4

    .line 110
    :goto_2
    sub-int/2addr v1, v0

    .line 111
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_3
    add-int v0, p1, p2

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 117
    .line 118
    add-int/2addr v0, v4

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ge v0, v4, :cond_7

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    iget-object v4, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 129
    .line 130
    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ge v0, v4, :cond_7

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 137
    .line 138
    add-int/2addr v0, v2

    .line 139
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 140
    .line 141
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 142
    .line 143
    if-gez v4, :cond_4

    .line 144
    .line 145
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 146
    .line 147
    :cond_4
    invoke-direct {p0, v0, v3}, Lcom/tencent/widget/HorizontalListView;->obtainView(IZ)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string/jumbo v0, "HorizontalListView"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "fillListRight obtainView is null"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/4 v4, -0x1

    .line 170
    invoke-virtual {p0, v0, v4}, Lcom/tencent/widget/HorizontalListView;->addAndMeasureChild(Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 174
    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    move v4, v3

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v4, v0

    .line 186
    add-int/2addr p1, v4

    .line 187
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->determineIfLowOnData()V

    .line 188
    .line 189
    .line 190
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    new-array v0, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v4, "mRightViewAdapterIndex"

    .line 197
    .line 198
    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    iget v4, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 202
    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    aput-object v4, v0, v2

    .line 208
    .line 209
    const-string/jumbo v4, "fillListRight"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    return-void
.end method

.method findMotionColumn(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public fling(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x6

    .line 18
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 19
    .line 20
    const/16 v0, 0x1003

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->getFlingVelocity(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    iget v6, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 47
    .line 48
    iget v7, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    div-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 3

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getChild(I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 21
    .line 22
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 25
    .line 26
    if-gt p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ContextMenu$ContextMenuInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCurrentX()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 25
    .line 26
    return v0
.end method

.method public getFirstVisiblePosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method protected getFlingVelocity(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    return p1
.end method

.method public getLastVisiblePosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method protected getLeftmostChild()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getOverScrollMode()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/widget/AdapterView;->getOverScrollMode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method protected getRecycledView(I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->isItemViewTypeValid(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Queue;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method protected getRightmostChild()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method protected getScrollerFriction()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const v0, 0x3ba3d70a    # 0.005f

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method protected initView()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->initView(Z)V

    return-void
.end method

.method protected initView(Z)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getScrollerFriction()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/OverScroller;->setFriction(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mMinimumVelocity:I

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mMaximumVelocity:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setLayoutDirection(Z)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 10
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 12
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 13
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v1, 0x40000

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    const/16 p1, 0x1001

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 19
    new-instance p1, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;

    invoke-direct {p1, p0}, Lcom/tencent/widget/HorizontalListView$HorizontalAdapterDataObserver;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapterDataObserver:Landroid/database/DataSetObserver;

    return-void
.end method

.method protected isLastItemInAdapter(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    return v1
.end method

.method public varargs log(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 v1, 0xc8

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", mDisplayOffset = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", mMaxX = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", mMinX = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", mCurrentX = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", mNextX = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", mScrollX = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ", mLeftViewAdapterIndex= "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", mRightViewAdapterIndex = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    array-length p1, p2

    .line 134
    if-lez p1, :cond_1

    .line 135
    .line 136
    array-length p1, p2

    .line 137
    :goto_0
    if-ge v1, p1, :cond_1

    .line 138
    .line 139
    aget-object v2, p2, v1

    .line 140
    .line 141
    const-string/jumbo v3, ","

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const/4 p1, 0x4

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v0, "HorizontalListView"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public needTtransTouchStateToParen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mTransTouchState2Parent:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->drawDividers(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Landroid/widget/AbsListView;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x2000

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    if-ge v1, v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x1000

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    const/16 v3, 0x1001

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v0, v2, :cond_5

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq v0, v1, :cond_5

    .line 52
    .line 53
    if-eq v0, v5, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 63
    .line 64
    if-ne v0, v6, :cond_4

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 77
    .line 78
    sub-float v1, v0, v1

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-int v1, v1

    .line 85
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 86
    .line 87
    if-le v1, v3, :cond_9

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->initVelocityTrackerIfNotExists()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 112
    .line 113
    iput v6, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleVelocityTracker()V

    .line 116
    .line 117
    .line 118
    iget-object v7, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 125
    .line 126
    add-int v8, v0, v1

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget v11, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    move v10, v11

    .line 137
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iput v5, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 144
    .line 145
    const/16 v0, 0x1003

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iput v6, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    float-to-int v1, v1

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    float-to-int v5, v5

    .line 177
    invoke-direct {p0, v1, v5}, Lcom/tencent/widget/HorizontalListView;->inChild(II)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    iput-boolean v4, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleVelocityTracker()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->initOrResetVelocityTracker()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    xor-int/2addr v0, v2

    .line 212
    iput-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    move v2, v4

    .line 229
    :cond_b
    :goto_2
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/AdapterView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleBeforeRemoveAll()V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 78
    .line 79
    iget-boolean v4, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lcom/tencent/widget/HorizontalListView;->initView(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 85
    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScrollAfterLayout:Ljava/lang/Runnable;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScrollAfterLayout:Ljava/lang/Runnable;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRestoreX:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 109
    .line 110
    iput-object v3, p0, Lcom/tencent/widget/HorizontalListView;->mRestoreX:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_3
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 115
    .line 116
    if-ge v0, v2, :cond_4

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 122
    .line 123
    if-le v0, v2, :cond_5

    .line 124
    .line 125
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 126
    .line 127
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->reMeasureChilds()V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 133
    .line 134
    sub-int/2addr v0, v2

    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->removeNonVisibleChildren(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->fillList(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->positionChildren(I)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 145
    .line 146
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollLinstener:Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;->onScroll()V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->determineBorderMaxX()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/widget/HorizontalListView;->onLayout(ZIIII)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 176
    .line 177
    add-int/2addr v0, v2

    .line 178
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->getRenderWidth()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ge v0, v2, :cond_8

    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 187
    .line 188
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int/2addr v2, v1

    .line 193
    if-ge v0, v2, :cond_8

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/widget/HorizontalListView;->onLayout(ZIIII)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_8
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mDelayedLayout:Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    move v6, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v6}, Landroid/widget/Adapter;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_0
    const/high16 v7, -0x80000000

    .line 67
    .line 68
    if-lez v6, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    if-eq v3, v7, :cond_2

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/widget/HorizontalListView;->obtainView(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v6, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p0, v2, v6}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string/jumbo p1, "HorizontalListView"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "onMeasure obtainView is null"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move p1, v2

    .line 113
    move v8, p1

    .line 114
    :goto_1
    if-eqz v3, :cond_6

    .line 115
    .line 116
    if-ne v3, v7, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mHeightMeasureSpec:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/2addr p2, v5

    .line 131
    add-int/2addr p2, v8

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    mul-int/2addr v5, v1

    .line 137
    add-int/2addr v5, p2

    .line 138
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mHeightMeasureSpec:I

    .line 143
    .line 144
    :goto_3
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr p2, v0

    .line 155
    add-int/2addr p2, p1

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getVerticalScrollbarWidth()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int v4, p2, p1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    if-ne v0, v7, :cond_8

    .line 164
    .line 165
    const/4 p1, -0x1

    .line 166
    invoke-direct {p0, v2, p1, v4, p1}, Lcom/tencent/widget/HorizontalListView;->measureWidthOfChildren(IIII)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    :cond_8
    :goto_4
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mWidth:I

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    if-ne p1, v4, :cond_a

    .line 178
    .line 179
    :cond_9
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mHeight:I

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    if-eq p1, v5, :cond_b

    .line 184
    .line 185
    :cond_a
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->onSizeChange()V

    .line 186
    .line 187
    .line 188
    :cond_b
    iput v4, p0, Lcom/tencent/widget/HorizontalListView;->mWidth:I

    .line 189
    .line 190
    iput v5, p0, Lcom/tencent/widget/HorizontalListView;->mHeight:I

    .line 191
    .line 192
    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->scrollTo(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v0, "BUNDLE_ID_CURRENT_X"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mRestoreX:Ljava/lang/Integer;

    .line 35
    .line 36
    const-string/jumbo v0, "BUNDLE_ID_PARENT_STATE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Parcelable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "BUNDLE_ID_PARENT_STATE"

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Landroid/widget/AdapterView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "BUNDLE_ID_CURRENT_X"

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x31

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->initVelocityTrackerIfNotExists()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit16 v2, v2, 0xff

    .line 41
    .line 42
    const-string/jumbo v3, "onTouchEvent"

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x1001

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    const/4 v6, 0x3

    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x5

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v2, :cond_29

    .line 54
    .line 55
    const/16 v11, 0x1003

    .line 56
    .line 57
    const/4 v12, -0x1

    .line 58
    if-eq v2, v10, :cond_13

    .line 59
    .line 60
    if-eq v2, v7, :cond_8

    .line 61
    .line 62
    if-eq v2, v6, :cond_4

    .line 63
    .line 64
    if-eq v2, v8, :cond_3

    .line 65
    .line 66
    if-eq v2, v5, :cond_1

    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/widget/HorizontalListView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v2, v3, :cond_2

    .line 84
    .line 85
    if-eq v12, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 92
    .line 93
    :cond_2
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mMotionX:I

    .line 94
    .line 95
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionY:I

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/HorizontalListView;->pointToPosition(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ltz v1, :cond_33

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const v3, 0xff00

    .line 112
    .line 113
    .line 114
    and-int/2addr v2, v3

    .line 115
    shr-int/lit8 v2, v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v3, v0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 132
    .line 133
    float-to-int v1, v3

    .line 134
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mMotionX:I

    .line 135
    .line 136
    float-to-int v2, v4

    .line 137
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionY:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/HorizontalListView;->pointToPosition(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ltz v1, :cond_33

    .line 144
    .line 145
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 150
    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-lez v1, :cond_6

    .line 161
    .line 162
    iget-object v13, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 169
    .line 170
    add-int v14, v1, v2

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move/from16 v16, v1

    .line 183
    .line 184
    move/from16 v17, v1

    .line 185
    .line 186
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    iput v5, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 205
    .line 206
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->endDrag()V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 210
    .line 211
    if-eq v1, v8, :cond_7

    .line 212
    .line 213
    if-eq v1, v5, :cond_7

    .line 214
    .line 215
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 216
    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    sget-boolean v1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 232
    .line 233
    if-eqz v1, :cond_33

    .line 234
    .line 235
    new-array v1, v7, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string/jumbo v2, "CANCEL"

    .line 238
    .line 239
    .line 240
    aput-object v2, v1, v9

    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    aput-object v2, v1, v10

    .line 249
    .line 250
    invoke-virtual {v0, v3, v1}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_8
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ne v2, v12, :cond_9

    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 270
    .line 271
    sub-float/2addr v2, v1

    .line 272
    float-to-int v2, v2

    .line 273
    iget-boolean v3, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 274
    .line 275
    if-nez v3, :cond_c

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget v4, v0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 282
    .line 283
    if-le v3, v4, :cond_c

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    invoke-interface {v3, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 292
    .line 293
    .line 294
    :cond_a
    iput-boolean v10, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 295
    .line 296
    if-lez v2, :cond_b

    .line 297
    .line 298
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 299
    .line 300
    sub-int/2addr v2, v3

    .line 301
    goto :goto_1

    .line 302
    :cond_b
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 303
    .line 304
    add-int/2addr v2, v3

    .line 305
    :cond_c
    :goto_1
    iget-boolean v3, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 306
    .line 307
    if-eqz v3, :cond_33

    .line 308
    .line 309
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 310
    .line 311
    if-eqz v3, :cond_f

    .line 312
    .line 313
    if-eq v3, v10, :cond_f

    .line 314
    .line 315
    if-eq v3, v7, :cond_f

    .line 316
    .line 317
    if-eq v3, v6, :cond_d

    .line 318
    .line 319
    if-eq v3, v8, :cond_d

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    iput v8, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_e
    iput v6, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_10

    .line 339
    .line 340
    iget-object v4, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    iget-object v3, v0, Lcom/tencent/widget/HorizontalListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 346
    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 350
    .line 351
    .line 352
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_12

    .line 360
    .line 361
    iput v8, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_12
    iput v6, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 365
    .line 366
    :goto_2
    const/16 v3, 0x1002

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/HorizontalListView;->scrollIfNeeded(FI)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_13
    iget-boolean v2, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 377
    .line 378
    if-nez v2, :cond_14

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget v13, v0, Lcom/tencent/widget/HorizontalListView;->mTouchSlop:I

    .line 389
    .line 390
    if-le v2, v13, :cond_18

    .line 391
    .line 392
    :cond_14
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 393
    .line 394
    iget v13, v0, Lcom/tencent/widget/HorizontalListView;->mMaximumVelocity:I

    .line 395
    .line 396
    int-to-float v13, v13

    .line 397
    const/16 v14, 0x3e8

    .line 398
    .line 399
    invoke-virtual {v2, v14, v13}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 400
    .line 401
    .line 402
    iget v13, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 403
    .line 404
    invoke-virtual {v2, v13}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    float-to-int v2, v2

    .line 409
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-lez v13, :cond_17

    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    iget v14, v0, Lcom/tencent/widget/HorizontalListView;->mMinimumVelocity:I

    .line 420
    .line 421
    if-le v13, v14, :cond_15

    .line 422
    .line 423
    neg-int v2, v2

    .line 424
    invoke-virtual {v0, v2}, Lcom/tencent/widget/HorizontalListView;->fling(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_15
    iget-object v13, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 429
    .line 430
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    iget v14, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 435
    .line 436
    add-int/2addr v14, v2

    .line 437
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move/from16 v16, v2

    .line 448
    .line 449
    move/from16 v17, v2

    .line 450
    .line 451
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_16

    .line 456
    .line 457
    iput v5, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 458
    .line 459
    invoke-virtual {v0, v11}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_16
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_17
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 471
    .line 472
    .line 473
    :goto_3
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 474
    .line 475
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->endDrag()V

    .line 476
    .line 477
    .line 478
    :cond_18
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 479
    .line 480
    if-eqz v2, :cond_1b

    .line 481
    .line 482
    if-eq v2, v10, :cond_1b

    .line 483
    .line 484
    if-eq v2, v7, :cond_1b

    .line 485
    .line 486
    if-eq v2, v6, :cond_1a

    .line 487
    .line 488
    if-eq v2, v8, :cond_19

    .line 489
    .line 490
    goto/16 :goto_a

    .line 491
    .line 492
    :cond_19
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 493
    .line 494
    goto/16 :goto_a

    .line 495
    .line 496
    :cond_1a
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_1b
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    sub-int v4, v2, v4

    .line 507
    .line 508
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    int-to-float v5, v5

    .line 521
    cmpl-float v5, v1, v5

    .line 522
    .line 523
    if-lez v5, :cond_1c

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    sub-int/2addr v5, v6

    .line 534
    int-to-float v5, v5

    .line 535
    cmpg-float v1, v1, v5

    .line 536
    .line 537
    if-gez v1, :cond_1c

    .line 538
    .line 539
    move v1, v10

    .line 540
    goto :goto_4

    .line 541
    :cond_1c
    move v1, v9

    .line 542
    :goto_4
    iget-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPerformClick:Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 543
    .line 544
    if-nez v5, :cond_1d

    .line 545
    .line 546
    new-instance v5, Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 547
    .line 548
    invoke-direct {v5, v0}, Lcom/tencent/widget/HorizontalListView$PerformClick;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 549
    .line 550
    .line 551
    iput-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPerformClick:Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 552
    .line 553
    :cond_1d
    iget-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPerformClick:Lcom/tencent/widget/HorizontalListView$PerformClick;

    .line 554
    .line 555
    iput v2, v5, Lcom/tencent/widget/HorizontalListView$PerformClick;->mClickMotionPosition:I

    .line 556
    .line 557
    invoke-virtual {v5}, Lcom/tencent/widget/HorizontalListView$WindowRunnnable;->rememberWindowAttachCount()V

    .line 558
    .line 559
    .line 560
    if-eqz v4, :cond_26

    .line 561
    .line 562
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-nez v6, :cond_26

    .line 567
    .line 568
    if-eqz v1, :cond_26

    .line 569
    .line 570
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 571
    .line 572
    if-eqz v1, :cond_1e

    .line 573
    .line 574
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->unpressTouchedView()V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 578
    .line 579
    if-eqz v1, :cond_1e

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 582
    .line 583
    .line 584
    :cond_1e
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 585
    .line 586
    if-eqz v1, :cond_20

    .line 587
    .line 588
    if-ne v1, v10, :cond_1f

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_1f
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 592
    .line 593
    if-nez v1, :cond_27

    .line 594
    .line 595
    iget-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 596
    .line 597
    invoke-interface {v1, v2}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_27

    .line 602
    .line 603
    invoke-virtual {v5}, Lcom/tencent/widget/HorizontalListView$PerformClick;->run()V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_20
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_22

    .line 612
    .line 613
    iget v3, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 614
    .line 615
    if-nez v3, :cond_21

    .line 616
    .line 617
    iget-object v3, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_21
    iget-object v3, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 621
    .line 622
    :goto_6
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 623
    .line 624
    .line 625
    :cond_22
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 626
    .line 627
    if-nez v1, :cond_25

    .line 628
    .line 629
    iget-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 630
    .line 631
    invoke-interface {v1, v2}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_25

    .line 636
    .line 637
    iput v10, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 638
    .line 639
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_23

    .line 644
    .line 645
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Landroid/view/View;

    .line 650
    .line 651
    invoke-direct {v0, v1}, Lcom/tencent/widget/HorizontalListView;->updateTouchedView(Landroid/view/View;)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_23
    invoke-direct {v0, v4}, Lcom/tencent/widget/HorizontalListView;->updateTouchedView(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :goto_7
    iget-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 659
    .line 660
    if-eqz v1, :cond_24

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 663
    .line 664
    .line 665
    :cond_24
    new-instance v1, Lcom/tencent/widget/HorizontalListView$2;

    .line 666
    .line 667
    invoke-direct {v1, v0, v5}, Lcom/tencent/widget/HorizontalListView$2;-><init>(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/widget/HorizontalListView$PerformClick;)V

    .line 668
    .line 669
    .line 670
    iput-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 671
    .line 672
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    int-to-long v2, v2

    .line 677
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_25
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 682
    .line 683
    :goto_8
    return v10

    .line 684
    :cond_26
    invoke-virtual {v5}, Lcom/tencent/widget/HorizontalListView$PerformClick;->run()V

    .line 685
    .line 686
    .line 687
    :cond_27
    :goto_9
    iput v12, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 688
    .line 689
    :goto_a
    invoke-virtual {v0, v9}, Landroid/view/View;->setPressed(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_28

    .line 700
    .line 701
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForLongPress:Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    :cond_28
    sget-boolean v1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 707
    .line 708
    if-eqz v1, :cond_33

    .line 709
    .line 710
    new-array v1, v7, [Ljava/lang/Object;

    .line 711
    .line 712
    const-string/jumbo v2, "UP"

    .line 713
    .line 714
    .line 715
    aput-object v2, v1, v9

    .line 716
    .line 717
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 718
    .line 719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    aput-object v2, v1, v10

    .line 724
    .line 725
    invoke-virtual {v0, v3, v1}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_2a

    .line 735
    .line 736
    return v9

    .line 737
    :cond_2a
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 738
    .line 739
    if-ne v2, v5, :cond_2b

    .line 740
    .line 741
    iput v8, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 742
    .line 743
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    float-to-int v2, v2

    .line 748
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionX:I

    .line 749
    .line 750
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    float-to-int v2, v2

    .line 755
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionY:I

    .line 756
    .line 757
    goto/16 :goto_d

    .line 758
    .line 759
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_2d

    .line 764
    .line 765
    iput v9, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 766
    .line 767
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 768
    .line 769
    if-nez v2, :cond_2c

    .line 770
    .line 771
    new-instance v2, Lcom/tencent/widget/HorizontalListView$CheckForTap;

    .line 772
    .line 773
    invoke-direct {v2, v0}, Lcom/tencent/widget/HorizontalListView$CheckForTap;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 774
    .line 775
    .line 776
    iput-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 777
    .line 778
    :cond_2c
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 779
    .line 780
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    int-to-long v5, v5

    .line 785
    invoke-virtual {v0, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    float-to-int v2, v2

    .line 800
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    float-to-int v5, v5

    .line 805
    invoke-virtual {v0, v2, v5}, Lcom/tencent/widget/HorizontalListView;->pointToPosition(II)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    iget-boolean v5, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 810
    .line 811
    if-nez v5, :cond_30

    .line 812
    .line 813
    iget v5, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 814
    .line 815
    const/4 v8, 0x4

    .line 816
    if-eq v5, v8, :cond_2f

    .line 817
    .line 818
    if-ltz v2, :cond_2f

    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-interface {v5, v2}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_2f

    .line 829
    .line 830
    iput v9, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 831
    .line 832
    iget-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 833
    .line 834
    if-nez v5, :cond_2e

    .line 835
    .line 836
    new-instance v5, Lcom/tencent/widget/HorizontalListView$CheckForTap;

    .line 837
    .line 838
    invoke-direct {v5, v0}, Lcom/tencent/widget/HorizontalListView$CheckForTap;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 839
    .line 840
    .line 841
    iput-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 842
    .line 843
    :cond_2e
    iget-object v5, v0, Lcom/tencent/widget/HorizontalListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 844
    .line 845
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    int-to-long v11, v6

    .line 850
    invoke-virtual {v0, v5, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 851
    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_2f
    iget v5, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 855
    .line 856
    if-ne v5, v8, :cond_30

    .line 857
    .line 858
    iput v6, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 859
    .line 860
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    float-to-int v2, v2

    .line 865
    invoke-virtual {v0, v2}, Lcom/tencent/widget/HorizontalListView;->findMotionColumn(I)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    :cond_30
    :goto_b
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionPosition:I

    .line 870
    .line 871
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    float-to-int v2, v2

    .line 876
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionX:I

    .line 877
    .line 878
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    float-to-int v2, v2

    .line 883
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mMotionY:I

    .line 884
    .line 885
    :goto_d
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 886
    .line 887
    invoke-virtual {v2}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    xor-int/2addr v2, v10

    .line 892
    iput-boolean v2, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 893
    .line 894
    if-eqz v2, :cond_31

    .line 895
    .line 896
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-eqz v2, :cond_31

    .line 901
    .line 902
    invoke-interface {v2, v10}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 903
    .line 904
    .line 905
    :cond_31
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 906
    .line 907
    invoke-virtual {v2}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-nez v2, :cond_32

    .line 912
    .line 913
    iget-object v2, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 914
    .line 915
    invoke-virtual {v2}, Lcom/tencent/widget/OverScroller;->abortAnimation()V

    .line 916
    .line 917
    .line 918
    :cond_32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 923
    .line 924
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mActivePointerId:I

    .line 929
    .line 930
    invoke-virtual {v0, v4}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 931
    .line 932
    .line 933
    sget-boolean v1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 934
    .line 935
    if-eqz v1, :cond_33

    .line 936
    .line 937
    new-array v1, v7, [Ljava/lang/Object;

    .line 938
    .line 939
    const-string/jumbo v2, "DOWN"

    .line 940
    .line 941
    .line 942
    aput-object v2, v1, v9

    .line 943
    .line 944
    iget-boolean v2, v0, Lcom/tencent/widget/HorizontalListView;->mIsBeingDragged:Z

    .line 945
    .line 946
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    aput-object v2, v1, v10

    .line 951
    .line 952
    invoke-virtual {v0, v3, v1}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_33
    :goto_e
    return v10
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v4, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v4, p1

    .line 76
    .line 77
    const/16 p1, 0x9

    .line 78
    .line 79
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p2, v4, p1

    .line 84
    .line 85
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getOverScrollMode()I

    .line 97
    .line 98
    .line 99
    move-result p9

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-le v0, v3, :cond_1

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v0, v1

    .line 113
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-le v3, v4, :cond_2

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v3, v1

    .line 126
    :goto_1
    if-eqz p9, :cond_4

    .line 127
    .line 128
    if-ne p9, v2, :cond_3

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v0, v1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    move v0, v2

    .line 136
    :goto_3
    if-eqz p9, :cond_6

    .line 137
    .line 138
    if-ne p9, v2, :cond_5

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move p9, v1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    :goto_4
    move p9, v2

    .line 146
    :goto_5
    add-int/2addr p3, p1

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    move p7, v1

    .line 150
    :cond_7
    add-int/2addr p4, p2

    .line 151
    if-nez p9, :cond_8

    .line 152
    .line 153
    move p8, v1

    .line 154
    :cond_8
    neg-int p1, p7

    .line 155
    const p2, 0x7fffffff

    .line 156
    .line 157
    .line 158
    if-ne p7, p2, :cond_9

    .line 159
    .line 160
    move p7, p2

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    add-int/2addr p7, p5

    .line 163
    :goto_6
    neg-int p5, p8

    .line 164
    if-ne p8, p2, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    add-int p2, p8, p6

    .line 168
    .line 169
    :goto_7
    if-le p3, p7, :cond_b

    .line 170
    .line 171
    move p3, p7

    .line 172
    :goto_8
    move p1, v2

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    if-ge p3, p1, :cond_c

    .line 175
    .line 176
    move p3, p1

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move p1, v1

    .line 179
    :goto_9
    if-le p4, p2, :cond_d

    .line 180
    .line 181
    move p4, p2

    .line 182
    :goto_a
    move p2, v2

    .line 183
    goto :goto_b

    .line 184
    :cond_d
    if-ge p4, p5, :cond_e

    .line 185
    .line 186
    move p4, p5

    .line 187
    goto :goto_a

    .line 188
    :cond_e
    move p2, v1

    .line 189
    :goto_b
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/tencent/widget/HorizontalListView;->onOverScrolled(IIZZ)V

    .line 190
    .line 191
    .line 192
    if-nez p1, :cond_f

    .line 193
    .line 194
    if-eqz p2, :cond_10

    .line 195
    .line 196
    :cond_f
    move v1, v2

    .line 197
    :cond_10
    return v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    move p2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :goto_0
    const/16 v2, 0x1000

    .line 44
    .line 45
    if-eq p1, v2, :cond_5

    .line 46
    .line 47
    const/16 p2, 0x2000

    .line 48
    .line 49
    if-eq p1, p2, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    sub-int/2addr p1, p2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sub-int/2addr p1, p2

    .line 78
    iget p2, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 79
    .line 80
    neg-int p1, p1

    .line 81
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/HorizontalListView;->scrollIfNeeded(FI)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_4
    return v1

    .line 86
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr p2, v0

    .line 97
    if-ge p1, p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p1, p2

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-int/2addr p1, p2

    .line 113
    iget p2, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 114
    .line 115
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/HorizontalListView;->scrollIfNeeded(FI)V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :cond_6
    return v1
.end method

.method performLongPress(Landroid/view/View;IJ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-wide v4, p3

    .line 12
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v6

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/widget/HorizontalListView;->createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 25
    .line 26
    invoke-super {p0, p0}, Landroid/widget/AdapterView;->showContextMenuForChild(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return v0
.end method

.method public pointToPosition(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3e

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchFrame:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchFrame:Landroid/graphics/Rect;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, v1

    .line 60
    :goto_0
    if-ltz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr p1, v2

    .line 86
    return p1

    .line 87
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 p1, -0x1

    .line 91
    return p1
.end method

.method protected positionChildren(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_4

    .line 22
    .line 23
    sget-boolean v1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v1, v4

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 47
    .line 48
    add-int/2addr v3, p1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v3, v1, v4

    .line 55
    .line 56
    const-string/jumbo v3, "positionChildren"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v1}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 67
    .line 68
    sub-int/2addr v1, p1

    .line 69
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 76
    .line 77
    sub-int/2addr p1, v1

    .line 78
    :goto_0
    if-ge v2, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, p1

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int v4, v3, v4

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v6, v5

    .line 104
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 112
    .line 113
    add-int/2addr v1, v3

    .line 114
    sub-int/2addr p1, v1

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 125
    .line 126
    add-int/2addr v1, v3

    .line 127
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 128
    .line 129
    :cond_3
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 130
    .line 131
    add-int/2addr v1, p1

    .line 132
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 133
    .line 134
    :goto_1
    if-ge v2, v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/2addr v3, v1

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v5, v3

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    add-int/2addr v6, v4

    .line 159
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 167
    .line 168
    add-int/2addr p1, v3

    .line 169
    add-int/2addr v1, p1

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    return-void
.end method

.method protected recycleView(ILandroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :try_start_0
    sget v1, Lcom/tencent/widget/HorizontalListView;->TAG_VIEW_TYPE:I

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/widget/HorizontalListView;->isItemViewTypeValid(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/widget/HorizontalListView;->isItemViewTypeValid(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRemovedViewsCache:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Queue;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRecycleListener:Lcom/tencent/widget/HorizontalListView$RecycleListener;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/widget/HorizontalListView$RecycleListener;->onViewRecycled(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method protected removeNonVisibleChildren(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v2, v3, :cond_2

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/tencent/widget/HorizontalListView;->isLastItemInAdapter(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v3, v4

    .line 61
    :goto_1
    add-int/2addr v2, v3

    .line 62
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 65
    .line 66
    invoke-virtual {p0, v2, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_2
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, p1

    .line 93
    if-gtz v2, :cond_8

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 96
    .line 97
    invoke-virtual {p0, v2, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_3
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, p1

    .line 124
    if-gtz v2, :cond_6

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lcom/tencent/widget/HorizontalListView;->isLastItemInAdapter(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget v3, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    add-int/2addr v3, v4

    .line 148
    :goto_4
    add-int/2addr v2, v3

    .line 149
    iput v2, p0, Lcom/tencent/widget/HorizontalListView;->mDisplayOffset:I

    .line 150
    .line 151
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 152
    .line 153
    invoke-virtual {p0, v2, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mOnItemScrollEventListener:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;->onItemScrollNonVisible(IZ)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 169
    .line 170
    add-int/2addr v0, v1

    .line 171
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLeftmostChild()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_5
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/2addr v2, p1

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lt v2, v3, :cond_8

    .line 194
    .line 195
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 196
    .line 197
    invoke-virtual {p0, v2, v0}, Lcom/tencent/widget/HorizontalListView;->recycleView(ILandroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mOnItemScrollEventListener:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-interface {v0, v2, v3}, Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;->onItemScrollNonVisible(IZ)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 214
    .line 215
    sub-int/2addr v0, v1

    .line 216
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getRightmostChild()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleVelocityTracker()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected reset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleBeforeRemoveAll()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->initView(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public resetCurrentX(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 17
    .line 18
    return-void
.end method

.method public scrollBy2(I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 25
    .line 26
    add-int v0, v1, p1

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x14

    .line 43
    .line 44
    move v3, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x1002

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    return p1
.end method

.method public sendAccessibilityEvent(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x1000

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLastAccessibilityScrollEventFromIndex:I

    .line 30
    .line 31
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLastAccessibilityScrollEventToIndex:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mLastAccessibilityScrollEventFromIndex:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mLastAccessibilityScrollEventToIndex:I

    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->sendAccessibilityEvent(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapterDataObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mHasNotifiedRunningLowOnData:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 7
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapterDataObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;->initializeRecycledViewCache(I)V

    .line 10
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->reset(Z)V

    return-void
.end method

.method protected setCurrentScrollState(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/HorizontalListView;->mStayDisplayOffsetZero:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_4

    .line 24
    .line 25
    const/16 v1, 0x1001

    .line 26
    .line 27
    if-ne p1, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x1002

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, "setCurrentScrollState"

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x1003

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->checkScrollToChild()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "SCROLL_STATE_FLING"

    .line 56
    .line 57
    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p0, v4, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->checkScrollToChild()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-boolean p1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-array p1, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v0, "SCROLL_STATE_TOUCH_SCROLL"

    .line 77
    .line 78
    .line 79
    aput-object v0, p1, v2

    .line 80
    .line 81
    invoke-virtual {p0, v4, p1}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move p1, v5

    .line 85
    :cond_4
    :goto_0
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 86
    .line 87
    if-eq v0, p1, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollStateChangedListener:Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;->onScrollStateChanged(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentScrollState:I

    .line 97
    .line 98
    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setDividerWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mDividerWidth:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setLayoutDirection(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 22
    .line 23
    const/high16 p1, -0x80000000

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7fffffff

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mMinX:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setOnItemScollEventListener(Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnItemScrollEventListener:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollLinstener:Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScrollStateChangedListener(Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mOnScrollStateChangedListener:Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->setOverScrollMode(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setRecycleListener(Lcom/tencent/widget/HorizontalListView$RecycleListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRecycleListener:Lcom/tencent/widget/HorizontalListView$RecycleListener;

    .line 18
    .line 19
    return-void
.end method

.method public setRestoreX(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRestoreX:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method public setRunningOutOfDataListener(Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataListener:Lcom/tencent/widget/HorizontalListView$RunningOutOfDataListener;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/widget/HorizontalListView;->mRunningOutOfDataThreshold:I

    .line 20
    .line 21
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 18
    .line 19
    return-void
.end method

.method public setStayDisplayOffsetZero(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->mStayDisplayOffsetZero:Z

    .line 17
    .line 18
    return-void
.end method

.method public setTransTouchStateToParent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->mTransTouchState2Parent:Z

    .line 18
    .line 19
    return-void
.end method

.method public smoothScrollBy(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x4

    .line 38
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 39
    .line 40
    const/16 v0, 0x1003

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_1
    move v2, v0

    .line 63
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    neg-int v4, p1

    .line 67
    const/4 v5, 0x0

    .line 68
    move v6, p2

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mLastMotionX:F

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/widget/HorizontalListView;->recycleVelocityTracker()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x45

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->start(I)V

    return-void
.end method

.method public smoothScrollToPosition(II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x46

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->start(II)V

    return-void
.end method

.method public smoothScrollToPosition(III)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x47

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->start(III)V

    return-void
.end method

.method public smoothScrollToPositionFromLeftOrRight(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mPositionScroller:Lcom/tencent/widget/HorizontalListView$PositionScroller;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->startWithOffset(III)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
