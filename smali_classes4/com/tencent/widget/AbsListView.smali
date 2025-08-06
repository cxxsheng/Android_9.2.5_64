.class public abstract Lcom/tencent/widget/AbsListView;
.super Lcom/tencent/widget/AdapterView;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/widget/Filter$FilterListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/AbsListView$RecycleBin;,
        Lcom/tencent/widget/AbsListView$RecyclerListener;,
        Lcom/tencent/widget/AbsListView$LayoutParams;,
        Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;,
        Lcom/tencent/widget/AbsListView$MultiChoiceModeListener;,
        Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;,
        Lcom/tencent/widget/AbsListView$PositionScroller;,
        Lcom/tencent/widget/AbsListView$MoveToBottomScroller;,
        Lcom/tencent/widget/AbsListView$FlingRunnable;,
        Lcom/tencent/widget/AbsListView$CheckForTap;,
        Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;,
        Lcom/tencent/widget/AbsListView$CheckForLongPress;,
        Lcom/tencent/widget/AbsListView$PerformClick;,
        Lcom/tencent/widget/AbsListView$WindowRunnnable;,
        Lcom/tencent/widget/AbsListView$SavedState;,
        Lcom/tencent/widget/AbsListView$SelectionBoundsAdjuster;,
        Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;,
        Lcom/tencent/widget/AbsListView$OnOverScrollListener;,
        Lcom/tencent/widget/AbsListView$OnScrollButtomListener;,
        Lcom/tencent/widget/AbsListView$OnScrollListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;",
        "Landroid/text/TextWatcher;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/widget/Filter$FilterListener;",
        "Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CHECK_POSITION_SEARCH_DISTANCE:I = 0x14

.field public static final CHOICE_MODE_MULTIPLE:I = 0x2

.field public static final CHOICE_MODE_MULTIPLE_MODAL:I = 0x3

.field public static final CHOICE_MODE_NONE:I = 0x0

.field public static final CHOICE_MODE_SINGLE:I = 0x1

.field public static final INVALID_POINTER:I = -0x1

.field static final LAYOUT_FORCE_BOTTOM:I = 0x3

.field static final LAYOUT_FORCE_TOP:I = 0x1

.field static final LAYOUT_MOVE_SELECTION:I = 0x6

.field static final LAYOUT_NORMAL:I = 0x0

.field static final LAYOUT_SET_SELECTION:I = 0x2

.field static final LAYOUT_SPECIFIC:I = 0x4

.field static final LAYOUT_SPECIFIC_BOTTOM:I = 0x64

.field static final LAYOUT_SYNC:I = 0x5

.field private static final LISTVIEW_STYLEABLE:[I

.field private static final NOTHING:[I

.field static final OVERSCROLL_LIMIT_DIVISOR:I = 0x3

.field private static final OVER_FLING_DISTANCE:I = 0x1e

.field public static final OVER_SCROLL_TOUCH_MODE_FAST:I = 0x1

.field public static final OVER_SCROLL_TOUCH_MODE_NORMAL:I = 0x0

.field public static final OVER_SCROLL_TOUCH_MODE_SMOOTH:I = 0x2

.field private static final PROFILE_FLINGING:Z = false

.field private static final PROFILE_SCROLLING:Z = false

.field protected static final TOUCH_MODE_DONE_WAITING:I = 0x2

.field protected static final TOUCH_MODE_DOWN:I = 0x0

.field protected static final TOUCH_MODE_FLING:I = 0x4

.field private static final TOUCH_MODE_OFF:I = 0x1

.field private static final TOUCH_MODE_ON:I = 0x0

.field protected static final TOUCH_MODE_OVERFLING:I = 0x6

.field protected static final TOUCH_MODE_OVERSCROLL:I = 0x5

.field protected static final TOUCH_MODE_REST:I = -0x1

.field protected static final TOUCH_MODE_SCROLL:I = 0x3

.field protected static final TOUCH_MODE_TAP:I = 0x1

.field private static final TOUCH_MODE_UNKNOWN:I = -0x1

.field public static final TRANSCRIPT_MODE_ALWAYS_SCROLL:I = 0x2

.field public static final TRANSCRIPT_MODE_DISABLED:I = 0x0

.field public static final TRANSCRIPT_MODE_NORMAL:I = 0x1


# instance fields
.field private mActivePointerId:I

.field mAdapter:Landroid/widget/ListAdapter;

.field mBottomOverflingDistance:I

.field private mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

.field mCacheColorHint:I

.field mCachingActive:Z

.field mCachingStarted:Z

.field private mCallbackOnUnClickItem:Z

.field mCheckStates:Landroid/util/SparseBooleanArray;

.field mCheckedIdStates:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mCheckedItemCount:I

.field mChoiceActionMode:Landroid/view/ActionMode;

.field mChoiceMode:I

.field private mClearScrollingCache:Ljava/lang/Runnable;

.field private mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

.field private mDefInputConnection:Landroid/view/inputmethod/InputConnection;

.field private mDeferNotifyDataSetChanged:Z

.field private mDensityScale:F

.field private mDirection:I

.field private mDisableOverScrollTop:Z

.field mDrawSelectorOnTop:Z

.field private mEdgeEffectEnabled:Z

.field public mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

.field public mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

.field public mEnableStory:Z

.field mFastScrollEnabled:Z

.field mFastScroller:Lcom/tencent/widget/FastScroller;

.field private mFiltered:Z

.field private mFirstPositionDistanceGuess:I

.field private mFlingProfilingStarted:Z

.field private mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

.field private mFlingStrictSpan:Ljava/lang/Object;

.field public mForContacts:Z

.field public mForHongBao:Z

.field public mForStory:Z

.field private mForceTranscriptScroll:Z

.field private mGlobalLayoutListenerAddedFilter:Z

.field private mGlowPaddingLeft:I

.field private mGlowPaddingRight:I

.field mIsAttached:Z

.field private mIsChildViewEnabled:Z

.field private mIsNeedScrollPositionTop:Z

.field final mIsScrap:[Z

.field private mLastAccessibilityScrollEventFromIndex:I

.field private mLastAccessibilityScrollEventToIndex:I

.field private mLastHandledItemCount:I

.field private mLastPositionDistanceGuess:I

.field private mLastScrollState:I

.field private mLastTouchMode:I

.field mLastY:I

.field mLayoutMode:I

.field protected mListPadding:Landroid/graphics/Rect;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field mMotionCorrection:I

.field mMotionPosition:I

.field mMotionViewNewTop:I

.field mMotionViewOriginalTop:I

.field mMotionX:I

.field mMotionY:I

.field mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

.field private mNeedCheckSpringback:Z

.field private mOnOverScrollListener:Lcom/tencent/widget/AbsListView$OnOverScrollListener;

.field private mOnScrollButtomListener:Lcom/tencent/widget/AbsListView$OnScrollButtomListener;

.field private mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private mOnScrollListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/AbsListView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOverScrollMode:I

.field private mOverScrollTouchMode:I

.field mOverscrollDistance:I

.field mOverscrollMax:I

.field private mPendingCheckForKeyLongPress:Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

.field private mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

.field private mPendingCheckForTap:Ljava/lang/Runnable;

.field private mPerformClick:Lcom/tencent/widget/AbsListView$PerformClick;

.field mPopup:Landroid/widget/PopupWindow;

.field private mPopupHidden:Z

.field mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

.field private mPublicInputConnection:Landroid/view/inputmethod/InputConnectionWrapper;

.field final mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

.field mResurrectToPosition:I

.field mScrollDown:Landroid/view/View;

.field private mScrollProfilingStarted:Z

.field private mScrollStrictSpan:Ljava/lang/Object;

.field protected mScrollToBottom:Z

.field mScrollUp:Landroid/view/View;

.field mScrollingCacheEnabled:Z

.field mSelectedTop:I

.field mSelectionBottomPadding:I

.field mSelectionLeftPadding:I

.field mSelectionRightPadding:I

.field mSelectionTopPadding:I

.field mSelector:Landroid/graphics/drawable/Drawable;

.field mSelectorPosition:I

.field mSelectorRect:Landroid/graphics/Rect;

.field private mSmoothScrollbarEnabled:Z

.field mStackFromBottom:Z

.field mTextFilter:Landroid/widget/EditText;

.field private mTextFilterEnabled:Z

.field mTopOverflingDistance:I

.field private mTouchFrame:Landroid/graphics/Rect;

.field protected mTouchMode:I

.field private mTouchModeReset:Ljava/lang/Runnable;

.field private mTouchSlop:I

.field private mTranscriptMode:I

.field private mVelocityScale:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field mWidthMeasureSpec:I

.field method:Ljava/lang/reflect/Method;

.field private onNestedScrollingListener:Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9a1f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xab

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
    const/16 v0, 0xb

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/widget/AbsListView;->LISTVIEW_STYLEABLE:[I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput v1, v0, v1

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/widget/AbsListView;->NOTHING:[I

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x10100fb
        0x10100fc
        0x10100fd
        0x10100fe
        0x10100ff
        0x1010100
        0x1010101
        0x1010226
        0x1010231
        0x101012b
        0x1010335
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/AdapterView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 3
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeEffectEnabled:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mDeferNotifyDataSetChanged:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mDrawSelectorOnTop:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 9
    new-instance v2, Lcom/tencent/widget/AbsListView$RecycleBin;

    invoke-direct {v2, p0}, Lcom/tencent/widget/AbsListView$RecycleBin;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v2, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 10
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectionLeftPadding:I

    .line 11
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectionTopPadding:I

    .line 12
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectionRightPadding:I

    .line 13
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectionBottomPadding:I

    .line 14
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 15
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 16
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 17
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 20
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    const/4 v3, 0x0

    .line 21
    iput-object v3, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 22
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLastTouchMode:I

    .line 23
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mScrollProfilingStarted:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFlingProfilingStarted:Z

    .line 25
    iput-object v3, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 26
    iput-object v3, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 29
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mEnableStory:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 31
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastScrollState:I

    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    new-array v4, v2, [Z

    .line 33
    iput-object v4, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 34
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 35
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 36
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mOverScrollTouchMode:I

    .line 37
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mCallbackOnUnClickItem:Z

    .line 38
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mDisableOverScrollTop:Z

    .line 39
    iput-object v3, p0, Lcom/tencent/widget/AbsListView;->method:Ljava/lang/reflect/Method;

    .line 40
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mNeedCheckSpringback:Z

    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->initAbsListView()V

    .line 42
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const-string/jumbo v0, "View"

    .line 43
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValues(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lcom/tencent/util/QQViewCompatUtil;->refelctViewInitializeScrollbars(Landroid/view/View;Landroid/content/res/TypedArray;)V

    .line 45
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x101006a

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/AbsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v5

    aput-object p1, v6, v4

    aput-object p2, v6, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 48
    :cond_0
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 49
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 50
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mEdgeEffectEnabled:Z

    .line 51
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mDeferNotifyDataSetChanged:Z

    .line 52
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mDrawSelectorOnTop:Z

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 54
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 55
    new-instance v6, Lcom/tencent/widget/AbsListView$RecycleBin;

    invoke-direct {v6, p0}, Lcom/tencent/widget/AbsListView$RecycleBin;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 56
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mSelectionLeftPadding:I

    .line 57
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mSelectionTopPadding:I

    .line 58
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mSelectionRightPadding:I

    .line 59
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mSelectionBottomPadding:I

    .line 60
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 61
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 62
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 63
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 64
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    .line 65
    iput-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 66
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    const/4 v6, 0x0

    .line 67
    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 68
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastTouchMode:I

    .line 69
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mScrollProfilingStarted:Z

    .line 70
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mFlingProfilingStarted:Z

    .line 71
    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 72
    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 73
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 74
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 75
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mEnableStory:Z

    .line 76
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 77
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLastScrollState:I

    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    new-array v7, v4, [Z

    .line 79
    iput-object v7, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 80
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 81
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 82
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mOverScrollTouchMode:I

    .line 83
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mCallbackOnUnClickItem:Z

    .line 84
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mDisableOverScrollTop:Z

    .line 85
    iput-object v6, p0, Lcom/tencent/widget/AbsListView;->method:Ljava/lang/reflect/Method;

    .line 86
    iput-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mNeedCheckSpringback:Z

    .line 87
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->initAbsListView()V

    .line 88
    sget-object v0, Lcom/tencent/widget/AbsListView;->LISTVIEW_STYLEABLE:[I

    invoke-virtual {p1, p2, v0, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 89
    :try_start_0
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 90
    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "AbsListView init error:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "XListView"

    invoke-static {p3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mDrawSelectorOnTop:Z

    .line 93
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setStackFromBottom(Z)V

    .line 94
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setScrollingCacheEnabled(Z)V

    .line 95
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setTextFilterEnabled(Z)V

    const/4 p2, 0x5

    .line 96
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    const/4 p2, 0x6

    .line 97
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setCacheColorHint(I)V

    const/4 p2, 0x7

    .line 98
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setFastScrollEnabled(Z)V

    const/16 p2, 0x8

    .line 99
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    const/16 p2, 0x9

    .line 100
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setChoiceMode(I)V

    const/16 p2, 0xa

    .line 101
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setFastScrollAlwaysVisible(Z)V

    .line 102
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/widget/AbsListView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/widget/AbsListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/AbsListView;->mIsNeedScrollPositionTop:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lcom/tencent/widget/AbsListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D(Lcom/tencent/widget/AbsListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/AbsListView;->mMinimumVelocity:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mOnOverScrollListener:Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$CheckForLongPress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/widget/AbsListView;)Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->onNestedScrollingListener:Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/widget/AbsListView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/widget/AbsListView;Lcom/tencent/widget/AbsListView$CheckForLongPress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/widget/AbsListView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/widget/AbsListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->clearScrollingCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/widget/AbsListView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->contentFits()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N(Lcom/tencent/widget/AbsListView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchStartTemporaryDetachForView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/widget/AbsListView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->enterCriticalSpan(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/widget/AbsListView;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->finishSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/tencent/widget/AbsListView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->isValidPosition(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private acceptFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/widget/Filterable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Filterable;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method static synthetic access$000(Lcom/tencent/widget/AbsListView;)I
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

.method static synthetic access$100(Lcom/tencent/widget/AbsListView;)I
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

.method static synthetic access$200(Lcom/tencent/widget/AbsListView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/widget/AbsListView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/widget/AbsListView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkScrap(Ljava/util/ArrayList;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ltz v4, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return v0
.end method

.method private clearScrollingCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mClearScrollingCache:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/widget/AbsListView$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$2;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mClearScrollingCache:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mClearScrollingCache:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private contentFits()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    if-lt v2, v4, :cond_2

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    if-gt v0, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v3

    .line 51
    :goto_0
    return v1
.end method

.method private createScrollingCache()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mScrollingCacheEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mCachingActive:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private createTextFilter(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "layout_inflater"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const v2, 0x7f0d200a

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/EditText;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 34
    .line 35
    const/16 v2, 0xb1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 41
    .line 42
    const/high16 v2, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x2

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mGlobalLayoutListenerAddedFilter:Z

    .line 89
    .line 90
    :cond_0
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    const v0, 0x7f130022

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 102
    .line 103
    const v0, 0x7f130023

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private dismissPopup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private dispatchStartTemporaryDetachForView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->onDetachChildView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->method:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Landroid/view/View;

    .line 10
    .line 11
    const-string/jumbo v2, "dispatchStartTemporaryDetach"

    .line 12
    .line 13
    .line 14
    new-array v3, v1, [Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->method:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->method:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private drawSelector(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private enterCriticalSpan(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private finishGlows()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->finish()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private finishSpan(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method static getDistance(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    if-eq p2, v1, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    if-eq p2, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x42

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x82

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-int/2addr v0, v1

    .line 30
    add-int/2addr p2, v0

    .line 31
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-int/2addr v2, v1

    .line 40
    add-int/2addr v0, v2

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT, FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    div-int/2addr p0, v1

    .line 62
    add-int/2addr p0, v0

    .line 63
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    div-int/2addr p1, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    div-int/2addr v0, v1

    .line 80
    add-int/2addr p2, v0

    .line 81
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    div-int/2addr v2, v1

    .line 90
    add-int/2addr v0, v2

    .line 91
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    div-int/2addr p0, v1

    .line 103
    add-int/2addr p0, v0

    .line 104
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    div-int/2addr p1, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget p2, p0, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    div-int/2addr v0, v1

    .line 121
    add-int/2addr p2, v0

    .line 122
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    div-int/2addr p0, v1

    .line 129
    add-int/2addr p0, v0

    .line 130
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    div-int/2addr v2, v1

    .line 137
    add-int/2addr v0, v2

    .line 138
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    div-int/2addr p1, v1

    .line 145
    :goto_0
    add-int/2addr p1, v2

    .line 146
    :goto_1
    sub-int/2addr v0, p2

    .line 147
    sub-int/2addr p1, p0

    .line 148
    mul-int/2addr p1, p1

    .line 149
    mul-int/2addr v0, v0

    .line 150
    add-int/2addr p1, v0

    .line 151
    return p1
.end method

.method private initAbsListView()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setScrollingCacheEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMinimumVelocity:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    mul-float/2addr v2, v0

    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 61
    .line 62
    const/high16 v2, 0x41f00000    # 30.0f

    .line 63
    .line 64
    mul-float/2addr v0, v2

    .line 65
    add-float/2addr v0, v3

    .line 66
    float-to-int v0, v0

    .line 67
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mBottomOverflingDistance:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mTopOverflingDistance:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mDensityScale:F

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private isValidPosition(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    if-ge p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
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
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-int v2, v2

    .line 30
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    float-to-int v2, v2

    .line 37
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private positionPopup()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v2

    .line 26
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mDensityScale:F

    .line 27
    .line 28
    const/high16 v3, 0x41a00000    # 20.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    const/16 v4, 0x51

    .line 45
    .line 46
    aget v1, v1, v3

    .line 47
    .line 48
    invoke-virtual {v2, p0, v4, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    aget v1, v1, v3

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private positionSelector(IIII)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionLeftPadding:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionTopPadding:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionRightPadding:I

    add-int/2addr p3, v1

    iget v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionBottomPadding:I

    add-int/2addr p4, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private reviseOverScrollByTouch(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mOverScrollTouchMode:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    return p1

    .line 20
    :cond_2
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    mul-int/2addr v0, p1

    .line 33
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 34
    .line 35
    div-int/2addr v0, p1

    .line 36
    mul-int/2addr v0, v2

    .line 37
    div-int/lit8 v0, v0, 0x3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, p1

    .line 50
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 51
    .line 52
    div-int/2addr v0, p1

    .line 53
    div-int/2addr v0, v2

    .line 54
    :goto_0
    return v0
.end method

.method private scrollIfNeeded(I)V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    iget v0, v10, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 6
    .line 7
    sub-int v12, v11, v0

    .line 8
    .line 9
    iget v0, v10, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 10
    .line 11
    sub-int v0, v12, v0

    .line 12
    .line 13
    iget v1, v10, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    sub-int v2, v11, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iget v3, v10, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 24
    .line 25
    const/4 v14, 0x3

    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-ne v3, v14, :cond_e

    .line 29
    .line 30
    iget-object v1, v10, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "AbsListView-scroll"

    .line 35
    .line 36
    .line 37
    invoke-direct {v10, v1}, Lcom/tencent/widget/AbsListView;->enterCriticalSpan(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v10, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    iget v1, v10, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 44
    .line 45
    if-eq v11, v1, :cond_1c

    .line 46
    .line 47
    const/high16 v1, 0x80000

    .line 48
    .line 49
    invoke-virtual {v10, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v3, v10, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 60
    .line 61
    if-le v1, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v1, v10, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 73
    .line 74
    if-ltz v1, :cond_3

    .line 75
    .line 76
    iget v3, v10, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 77
    .line 78
    sub-int/2addr v1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v3, v9

    .line 98
    :goto_2
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v10, v0, v2}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v0, v9

    .line 106
    :goto_3
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    neg-int v0, v2

    .line 119
    sub-int/2addr v1, v3

    .line 120
    sub-int v14, v0, v1

    .line 121
    .line 122
    invoke-direct {v10, v14}, Lcom/tencent/widget/AbsListView;->reviseOverScrollByTouch(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-boolean v0, v10, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    if-gtz v2, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move/from16 v16, v9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_4
    move/from16 v16, v15

    .line 137
    .line 138
    :goto_5
    if-eqz v16, :cond_8

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    iget v8, v10, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move v13, v9

    .line 156
    move/from16 v9, v17

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/widget/AbsListView;->overScrollBy(IIIIIIIIZ)Z

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move v13, v9

    .line 163
    :goto_6
    iget v0, v10, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v0, v1, :cond_9

    .line 178
    .line 179
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getOverScrollMode()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v16, :cond_c

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    if-ne v0, v15, :cond_c

    .line 195
    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->contentFits()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    :cond_a
    iput v13, v10, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 203
    .line 204
    const/4 v0, 0x5

    .line 205
    iput v0, v10, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 206
    .line 207
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    if-lez v12, :cond_b

    .line 212
    .line 213
    int-to-float v1, v14

    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-float v2, v2

    .line 219
    div-float/2addr v1, v2

    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/widget/EdgeEffect;->onPull(F)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    if-gez v12, :cond_c

    .line 238
    .line 239
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 240
    .line 241
    int-to-float v1, v14

    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    div-float/2addr v1, v2

    .line 248
    invoke-virtual {v0, v1}, Lcom/tencent/widget/EdgeEffect;->onPull(F)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_7
    iput v11, v10, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 267
    .line 268
    .line 269
    :cond_d
    iput v11, v10, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_e
    move v13, v9

    .line 274
    const/4 v0, 0x5

    .line 275
    if-ne v3, v0, :cond_1c

    .line 276
    .line 277
    if-eq v11, v1, :cond_1c

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-int v1, v0, v2

    .line 284
    .line 285
    iget v3, v10, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 286
    .line 287
    if-le v11, v3, :cond_f

    .line 288
    .line 289
    move v9, v15

    .line 290
    goto :goto_8

    .line 291
    :cond_f
    const/4 v3, -0x1

    .line 292
    move v9, v3

    .line 293
    :goto_8
    iget v3, v10, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 294
    .line 295
    if-nez v3, :cond_10

    .line 296
    .line 297
    iput v9, v10, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 298
    .line 299
    :cond_10
    neg-int v3, v2

    .line 300
    if-gez v1, :cond_11

    .line 301
    .line 302
    if-gez v0, :cond_12

    .line 303
    .line 304
    :cond_11
    if-lez v1, :cond_13

    .line 305
    .line 306
    if-gtz v0, :cond_13

    .line 307
    .line 308
    :cond_12
    neg-int v3, v0

    .line 309
    add-int v0, v2, v3

    .line 310
    .line 311
    move v7, v0

    .line 312
    move v8, v3

    .line 313
    goto :goto_9

    .line 314
    :cond_13
    move v8, v3

    .line 315
    move v7, v13

    .line 316
    :goto_9
    if-eqz v8, :cond_17

    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-direct {v10, v8}, Lcom/tencent/widget/AbsListView;->reviseOverScrollByTouch(I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    iget v0, v10, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 333
    .line 334
    const/16 v17, 0x1

    .line 335
    .line 336
    move/from16 v18, v0

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move v14, v7

    .line 341
    move/from16 v7, v16

    .line 342
    .line 343
    move v13, v8

    .line 344
    move/from16 v8, v18

    .line 345
    .line 346
    move/from16 v19, v9

    .line 347
    .line 348
    move/from16 v9, v17

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/widget/AbsListView;->overScrollBy(IIIIIIIIZ)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getOverScrollMode()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_14

    .line 358
    .line 359
    if-ne v0, v15, :cond_18

    .line 360
    .line 361
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->contentFits()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_18

    .line 366
    .line 367
    :cond_14
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 368
    .line 369
    if-eqz v0, :cond_16

    .line 370
    .line 371
    if-lez v12, :cond_15

    .line 372
    .line 373
    int-to-float v1, v13

    .line 374
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    div-float/2addr v1, v2

    .line 380
    invoke-virtual {v0, v1}, Lcom/tencent/widget/EdgeEffect;->onPull(F)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_16

    .line 390
    .line 391
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_15
    if-gez v12, :cond_16

    .line 398
    .line 399
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 400
    .line 401
    int-to-float v1, v13

    .line 402
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    div-float/2addr v1, v2

    .line 408
    invoke-virtual {v0, v1}, Lcom/tencent/widget/EdgeEffect;->onPull(F)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_16

    .line 418
    .line 419
    iget-object v0, v10, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 422
    .line 423
    .line 424
    :cond_16
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_17
    move v14, v7

    .line 429
    move/from16 v19, v9

    .line 430
    .line 431
    :cond_18
    :goto_b
    if-eqz v14, :cond_1b

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    invoke-virtual {v10, v0}, Landroid/view/View;->setScrollY(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AdapterView;->invalidateParentIfNeeded()V

    .line 438
    .line 439
    .line 440
    if-eqz v14, :cond_19

    .line 441
    .line 442
    invoke-virtual {v10, v14, v14}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z

    .line 443
    .line 444
    .line 445
    :cond_19
    const/4 v1, 0x3

    .line 446
    iput v1, v10, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/widget/AbsListView;->findClosestMotionRow(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput v0, v10, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 453
    .line 454
    iget v2, v10, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 455
    .line 456
    sub-int v2, v1, v2

    .line 457
    .line 458
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_1a

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    goto :goto_c

    .line 469
    :cond_1a
    move v9, v0

    .line 470
    :goto_c
    iput v9, v10, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 471
    .line 472
    iput v11, v10, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 473
    .line 474
    iput v1, v10, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 475
    .line 476
    :cond_1b
    iput v11, v10, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 477
    .line 478
    move/from16 v15, v19

    .line 479
    .line 480
    iput v15, v10, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 481
    .line 482
    :cond_1c
    :goto_d
    return-void
.end method

.method private showPopup()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView;->createTextFilter(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->positionPopup()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private useDefaultSelector()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1080062

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/widget/AbsListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$MoveToBottomScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/widget/AbsListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/AbsListView;->mCallbackOnUnClickItem:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/widget/AbsListView;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView;->mDefInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected abordFling()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa1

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addChildrenForAccessibility(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catch_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/util/QQViewCompatUtil;->refelctViewIncludeForAccessibility(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->addChildrenForAccessibility(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    return-void
.end method

.method public addOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int v5, v1, v3

    .line 36
    .line 37
    invoke-interface {v2, v5}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v4, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8c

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
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8a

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x86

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x91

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
    instance-of p1, p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 25
    .line 26
    return p1
.end method

.method public clearChoices()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 33
    .line 34
    return-void
.end method

.method public clearTextFilter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x87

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected computeVerticalScrollExtent()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-lez v0, :cond_4

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    mul-int/lit8 v2, v0, 0x64

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    mul-int/lit8 v4, v4, 0x64

    .line 53
    .line 54
    div-int/2addr v4, v1

    .line 55
    add-int/2addr v2, v4

    .line 56
    :cond_1
    sub-int/2addr v0, v3

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v1, v3

    .line 76
    mul-int/lit8 v1, v1, 0x64

    .line 77
    .line 78
    div-int/2addr v1, v0

    .line 79
    sub-int/2addr v2, v1

    .line 80
    :cond_2
    return v2

    .line 81
    :cond_3
    return v3

    .line 82
    :cond_4
    return v1
.end method

.method protected computeVerticalScrollOffset()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ltz v0, :cond_4

    .line 32
    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x64

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x64

    .line 56
    .line 57
    div-int/2addr v3, v1

    .line 58
    sub-int/2addr v0, v3

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_1
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    add-int v2, v0, v1

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    div-int/lit8 v2, v1, 0x2

    .line 76
    .line 77
    add-int/2addr v2, v0

    .line 78
    :goto_0
    int-to-float v0, v0

    .line 79
    int-to-float v1, v1

    .line 80
    int-to-float v2, v2

    .line 81
    int-to-float v3, v3

    .line 82
    div-float/2addr v2, v3

    .line 83
    mul-float/2addr v1, v2

    .line 84
    add-float/2addr v0, v1

    .line 85
    float-to-int v0, v0

    .line 86
    return v0

    .line 87
    :cond_4
    return v2
.end method

.method protected computeVerticalScrollRange()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x64

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 39
    .line 40
    :goto_0
    return v0
.end method

.method confirmCheckedPositionsById()V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_5

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 36
    .line 37
    invoke-interface {v3, v6}, Landroid/widget/Adapter;->getItemId(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long v3, v7, v3

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    add-int/lit8 v3, v6, -0x14

    .line 47
    .line 48
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v4, v6, 0x14

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_1
    if-ge v3, v4, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 63
    .line 64
    invoke-interface {v5, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v5, v7, v11

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    invoke-virtual {v4, v3, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, v1, v3}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v3, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v3, v0

    .line 92
    :goto_2
    if-nez v3, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 95
    .line 96
    invoke-virtual {v2, v7, v8}, Landroid/util/LongSparseArray;->delete(J)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 102
    .line 103
    sub-int/2addr v2, v10

    .line 104
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move v2, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 121
    .line 122
    invoke-virtual {v3, v6, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_3
    add-int/2addr v1, v10

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public deferNotifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x98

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mDeferNotifyDataSetChanged:Z

    .line 19
    .line 20
    return-void
.end method

.method public disableOverScrollTop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa7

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
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mDisableOverScrollTop:Z

    .line 18
    .line 19
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    const/16 v0, 0x22

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v6, v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    add-int/2addr v7, v5

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    add-int/2addr v4, v8

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    sub-int/2addr v4, v8

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sub-int/2addr v4, v8

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v5, v8

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    sub-int/2addr v5, v8

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-int/2addr v5, v8

    .line 78
    invoke-virtual {p1, v6, v7, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/AdapterView;->setBooleanFlag(IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mDrawSelectorOnTop:Z

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->drawSelector(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->drawSelector(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/AdapterView;->setBooleanFlag(IZ)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method protected dispatchFinishTemporaryDetachForView(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9d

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
    const-class v0, Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v1, "dispatchFinishTemporaryDetach"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-array v1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected dispatchSetPressed(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x60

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa4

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mNeedCheckSpringback:Z

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne p1, v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 59
    .line 60
    if-le p1, v1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 72
    .line 73
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSpringbackOffset()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq p1, v1, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "| absList dispatchTouchEvent, getScrollY():"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " targetY: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v1, "ListViewOverScroll"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_3
    return v0
.end method

.method protected doSpringBack(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa0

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6e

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingLeft:I

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingRight:I

    .line 51
    .line 52
    add-int/2addr v3, v5

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v4

    .line 58
    sub-int/2addr v5, v3

    .line 59
    int-to-float v3, v4

    .line 60
    iget v4, p0, Lcom/tencent/widget/AbsListView;->mFirstPositionDistanceGuess:I

    .line 61
    .line 62
    add-int/2addr v4, v0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v5, v4}, Lcom/tencent/widget/EdgeEffect;->setSize(II)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Lcom/tencent/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/widget/EdgeEffect;->isFinished()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingLeft:I

    .line 112
    .line 113
    add-int/2addr v4, v5

    .line 114
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingRight:I

    .line 117
    .line 118
    add-int/2addr v3, v5

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    sub-int/2addr v5, v4

    .line 124
    sub-int/2addr v5, v3

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    neg-int v6, v5

    .line 130
    add-int/2addr v6, v4

    .line 131
    int-to-float v4, v6

    .line 132
    iget v6, p0, Lcom/tencent/widget/AbsListView;->mLastPositionDistanceGuess:I

    .line 133
    .line 134
    add-int/2addr v0, v6

    .line 135
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x43340000    # 180.0f

    .line 144
    .line 145
    int-to-float v4, v5

    .line 146
    invoke-virtual {p1, v0, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 150
    .line 151
    invoke-virtual {v0, v5, v3}, Lcom/tencent/widget/EdgeEffect;->setSize(II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-float v0, v0

    .line 183
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FastScroller;->draw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FastScroller;->draw(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method abstract fillGap(Z)V
.end method

.method protected findClosestMotionRow(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x80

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->findMotionRow(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    :goto_0
    return p1
.end method

.method abstract findMotionRow(I)I
.end method

.method protected flingForCancel()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x68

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_9

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v3, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    sub-int/2addr v5, v6

    .line 55
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    const/4 v7, -0x1

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    if-lt v2, v4, :cond_1

    .line 61
    .line 62
    add-int/2addr v6, v0

    .line 63
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 64
    .line 65
    if-ge v6, v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v6, v5

    .line 72
    if-gt v3, v6, :cond_1

    .line 73
    .line 74
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 81
    .line 82
    iget v8, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 83
    .line 84
    int-to-float v8, v8

    .line 85
    const/16 v9, 0x3e8

    .line 86
    .line 87
    invoke-virtual {v6, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    iget v8, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_0
    iget v8, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    .line 108
    .line 109
    mul-float/2addr v6, v8

    .line 110
    float-to-int v6, v6

    .line 111
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget v9, p0, Lcom/tencent/widget/AbsListView;->mMinimumVelocity:I

    .line 116
    .line 117
    if-le v8, v9, :cond_6

    .line 118
    .line 119
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    iget v9, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 124
    .line 125
    sub-int/2addr v4, v9

    .line 126
    if-eq v2, v4, :cond_6

    .line 127
    .line 128
    :cond_3
    add-int/2addr v8, v0

    .line 129
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 130
    .line 131
    if-ne v8, v0, :cond_4

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 134
    .line 135
    add-int/2addr v5, v0

    .line 136
    if-eq v3, v5, :cond_6

    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 148
    .line 149
    :cond_5
    const/4 v0, 0x2

    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 154
    .line 155
    neg-int v1, v6

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->start(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8e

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/tencent/widget/AbsListView$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    invoke-direct {v0, p1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/tencent/widget/AbsListView$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x90

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-super {p0}, Landroid/view/ViewGroup;->getBottomFadingEdgeStrength()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 36
    .line 37
    add-int/2addr v2, v0

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    if-ge v2, v3, :cond_2

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int v4, v2, v4

    .line 73
    .line 74
    if-le v0, v4, :cond_3

    .line 75
    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    int-to-float v0, v0

    .line 83
    div-float v1, v0, v3

    .line 84
    .line 85
    :cond_3
    return v1
.end method

.method protected getBottomPaddingOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    return v0
.end method

.method public getCacheColorHint()I
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "drawing"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x96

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 25
    .line 26
    return v0
.end method

.method public getCheckedItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 25
    .line 26
    return v0
.end method

.method public getCheckedItemIds()[J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v3, v2, [J

    .line 39
    .line 40
    :goto_0
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    aput-wide v4, v3, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v3

    .line 52
    :cond_3
    :goto_1
    new-array v0, v1, [J

    .line 53
    .line 54
    return-object v0
.end method

.method public getCheckedItemPosition()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, -0x1

    .line 48
    return v0
.end method

.method public getCheckedItemPositions()Landroid/util/SparseBooleanArray;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getChoiceMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 25
    .line 26
    return v0
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFlingVelocity()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa5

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrVelocity()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    .line 47
    return v0
.end method

.method public getFlingVelocityY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa6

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrVelocityY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    .line 47
    return v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelectedView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method getFooterViewsCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method getHeaderViewsCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getLeftPaddingOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    :goto_0
    return v0
.end method

.method public getListPaddingBottom()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    return v0
.end method

.method public getListPaddingLeft()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    return v0
.end method

.method public getListPaddingRight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    return v0
.end method

.method public getListPaddingTop()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getOnScrollListener()Lcom/tencent/widget/AbsListView$OnScrollListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverScrollMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9f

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mOverScrollMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getRemainFlingDisY()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x75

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getFinalY()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, -0x1

    .line 49
    return v0
.end method

.method protected getRightPaddingOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 25
    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getSelector()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSolidColor()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x94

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 25
    .line 26
    return v0
.end method

.method protected getSpringbackOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public getTextFilter()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-super {p0}, Landroid/view/ViewGroup;->getTopFadingEdgeStrength()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v0, v1

    .line 67
    neg-int v0, v0

    .line 68
    int-to-float v0, v0

    .line 69
    div-float v1, v0, v2

    .line 70
    .line 71
    :cond_3
    return v1
.end method

.method protected getTopPaddingOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    neg-int v0, v0

    .line 39
    :goto_0
    return v0
.end method

.method public getTranscriptMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x93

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTranscriptMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getVerticalScrollbarWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->isFastScrollAlwaysVisible()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0}, Landroid/view/ViewGroup;->getVerticalScrollbarWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/widget/FastScroller;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->getVerticalScrollbarWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method protected handleDataChanged()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x82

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mLastHandledItemCount:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastHandledItemCount:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->confirmCheckedPositionsById()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-lez v0, :cond_10

    .line 44
    .line 45
    iget-boolean v5, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 46
    .line 47
    if-eqz v5, :cond_b

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mTranscriptMode:I

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v5, v6, :cond_2

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mScrollToBottom:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-ne v5, v4, :cond_5

    .line 60
    .line 61
    iget-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForceTranscriptScroll:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mForceTranscriptScroll:Z

    .line 66
    .line 67
    iput-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mScrollToBottom:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sub-int/2addr v7, v8

    .line 89
    add-int/lit8 v8, v5, -0x1

    .line 90
    .line 91
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v8, v7

    .line 103
    :goto_0
    iget v9, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 104
    .line 105
    add-int/2addr v9, v5

    .line 106
    if-lt v9, v1, :cond_5

    .line 107
    .line 108
    if-gt v8, v7, :cond_5

    .line 109
    .line 110
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    :goto_1
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 114
    .line 115
    const/4 v5, 0x5

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    if-eq v1, v4, :cond_7

    .line 119
    .line 120
    if-eq v1, v6, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 126
    .line 127
    sub-int/2addr v0, v4

    .line 128
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 142
    .line 143
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-int/2addr v0, v4

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 164
    .line 165
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    sub-int/2addr v0, v4

    .line 170
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->findSyncPosition()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ltz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0, v1, v4}, Lcom/tencent/widget/AdapterView;->lookForSelectablePosition(IZ)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-ne v7, v1, :cond_b

    .line 188
    .line 189
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 190
    .line 191
    iget-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSyncHeight:J

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v7, v0

    .line 198
    cmp-long v0, v2, v7

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    iput v6, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 206
    .line 207
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_f

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lt v1, v0, :cond_c

    .line 222
    .line 223
    add-int/lit8 v1, v0, -0x1

    .line 224
    .line 225
    :cond_c
    if-gez v1, :cond_d

    .line 226
    .line 227
    move v1, v3

    .line 228
    :cond_d
    invoke-virtual {p0, v1, v4}, Lcom/tencent/widget/AdapterView;->lookForSelectablePosition(IZ)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ltz v0, :cond_e

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_e
    invoke-virtual {p0, v1, v3}, Lcom/tencent/widget/AdapterView;->lookForSelectablePosition(IZ)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ltz v0, :cond_10

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 249
    .line 250
    if-ltz v0, :cond_10

    .line 251
    .line 252
    return-void

    .line 253
    :cond_10
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 254
    .line 255
    if-eqz v0, :cond_11

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_11
    move v2, v4

    .line 259
    :goto_4
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 260
    .line 261
    const/4 v0, -0x1

    .line 262
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 263
    .line 264
    const-wide/high16 v1, -0x8000000000000000L

    .line 265
    .line 266
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 267
    .line 268
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 269
    .line 270
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedRowId:J

    .line 271
    .line 272
    iput-boolean v3, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 273
    .line 274
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public hasTextFilter()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x88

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 25
    .line 26
    return v0
.end method

.method hideSelector()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 12
    .line 13
    :cond_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public invalidateViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x81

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->rememberSyncState()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method invokeOnItemScrollListener()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/tencent/widget/FastScroller;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 27
    .line 28
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 56
    .line 57
    invoke-interface {v1, p0, v2, v3, v4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public isFastScrollAlwaysVisible()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFastScrollEnabled:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/FastScroller;->isAlwaysShowEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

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

.method public isFastScrollEnabled()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFastScrollEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method protected isInFilterMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x84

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 25
    .line 26
    return v0
.end method

.method public isItemChecked(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method protected isPaddingOffsetRequired()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    const/16 v0, 0x22

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isScrollingCacheEnabled()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mScrollingCacheEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method public isStackFromBottom()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 25
    .line 26
    return v0
.end method

.method public isTextFilterEnabled()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 25
    .line 26
    return v0
.end method

.method protected isVerticalScrollBarHidden()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/FastScroller;->isVisible()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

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
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method keyPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->touchModeDrawsInPressedState()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    instance-of v2, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForKeyLongPress:Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForKeyLongPress:Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForKeyLongPress:Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->rememberWindowAttachCount()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForKeyLongPress:Lcom/tencent/widget/AbsListView$CheckForKeyLongPress;

    .line 118
    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_1
    return-void
.end method

.method protected layoutChildren()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    :cond_0
    return-void
.end method

.method protected newObserver()Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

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
    check-cast v0, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method obtainView(I[Z)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p2, v0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->getScrapView(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    invoke-interface {v3, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v3, v2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 31
    .line 32
    invoke-virtual {p2, v1, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    aput-boolean v2, p2, v0

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->dispatchFinishTemporaryDetachForView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p2, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    invoke-static {v3, v2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->onAttachChildView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object v3
.end method

.method protected onAttachChildView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa9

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
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mGlobalLayoutListenerAddedFilter:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->newObserver()Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 69
    .line 70
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mIsAttached:Z

    .line 80
    .line 81
    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mIsChildViewEnabled:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object v0, Landroid/view/ViewGroup;->ENABLED_STATE_SET:[I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v1, p1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    :goto_0
    if-ltz v1, :cond_3

    .line 44
    .line 45
    aget v2, p1, v1

    .line 46
    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, -0x1

    .line 54
    :goto_1
    if-ltz v1, :cond_4

    .line 55
    .line 56
    add-int/lit8 v0, v1, 0x1

    .line 57
    .line 58
    array-length v2, p1

    .line 59
    sub-int/2addr v2, v1

    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    invoke-static {p1, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x85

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
    check-cast p1, Landroid/view/inputmethod/InputConnection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->isTextFilterEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView;->createTextFilter(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnectionWrapper;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mDefInputConnection:Landroid/view/inputmethod/InputConnection;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/widget/AbsListView$a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/widget/AbsListView$a;-><init>(Lcom/tencent/widget/AbsListView;Landroid/view/inputmethod/InputConnection;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnectionWrapper;

    .line 54
    .line 55
    :cond_1
    const/16 v0, 0xb1

    .line 56
    .line 57
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPublicInputConnection:Landroid/view/inputmethod/InputConnectionWrapper;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method protected onDetachChildView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xaa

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
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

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
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mGlobalLayoutListenerAddedFilter:Z

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-interface {v0, v3}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    const/4 v3, 0x1

    .line 69
    const-string/jumbo v4, "onDetachedFromWindow unregisterDataSetObserver fail."

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "XListView"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView;->finishSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView;->finishSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingStrictSpan:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mClearScrollingCache:Ljava/lang/Runnable;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPerformClick:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 143
    .line 144
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mIsAttached:Z

    .line 145
    .line 146
    return-void
.end method

.method protected onDisplayHint(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x83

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDisplayHint(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->showPopup()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mPopupHidden:Z

    .line 63
    .line 64
    return-void
.end method

.method protected onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr p4, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr p6, v0

    .line 67
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onFilterComplete(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8d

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
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelection()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x34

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mIsAttached:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 66
    .line 67
    iput p2, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 68
    .line 69
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelection()Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6d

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v1, v0, v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getVerticalScrollFactor()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    invoke-virtual {p0, v0, v0}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x89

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
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mPopupHidden:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->showPopup()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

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
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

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
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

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
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    const/16 v0, 0x1000

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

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
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/widget/FastScroller;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v0, v2, :cond_7

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eq v0, v5, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v0, v2, :cond_7

    .line 54
    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 83
    .line 84
    move v0, v3

    .line 85
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->initVelocityTrackerIfNotExists()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->startScrollIfNeeded(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    return v2

    .line 112
    :cond_7
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 113
    .line 114
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->recycleVelocityTracker()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 124
    .line 125
    if-eq v0, v1, :cond_c

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    if-ne v0, v1, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    float-to-int v1, v1

    .line 136
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    float-to-int v4, v4

    .line 141
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/tencent/widget/AbsListView;->findClosestMotionRow(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x4

    .line 152
    if-eq v0, v6, :cond_a

    .line 153
    .line 154
    if-ltz v5, :cond_a

    .line 155
    .line 156
    iget v7, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 157
    .line 158
    sub-int v7, v5, v7

    .line 159
    .line 160
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 169
    .line 170
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 171
    .line 172
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 173
    .line 174
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 175
    .line 176
    iput v3, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->clearScrollingCache()V

    .line 179
    .line 180
    .line 181
    :cond_a
    const/high16 v1, -0x80000000

    .line 182
    .line 183
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->initOrResetVelocityTracker()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 191
    .line 192
    .line 193
    if-ne v0, v6, :cond_b

    .line 194
    .line 195
    return v2

    .line 196
    :cond_b
    :goto_0
    return v3

    .line 197
    :cond_c
    :goto_1
    iput v3, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 198
    .line 199
    return v2
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5e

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5f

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
    const/16 v0, 0x17

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x42

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 54
    .line 55
    if-ltz v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v0, v2, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 70
    .line 71
    sub-int/2addr p1, p2

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 80
    .line 81
    iget-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSelectedRowId:J

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/tencent/widget/AbsListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setPressed(Z)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x3d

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
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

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
    aput-object p2, v5, p1

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v5, v1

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
    aput-object p2, v5, p1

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
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string/jumbo v0, "AbsListView.onLayout"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/AdapterView;->onLayout(ZIIII)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move p2, v3

    .line 76
    :goto_0
    if-ge p2, p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4}, Landroid/view/View;->forceLayout()V

    .line 83
    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->markChildrenDirty()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 98
    .line 99
    iget p4, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 100
    .line 101
    if-eq p2, p4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, p4, p2}, Lcom/tencent/widget/FastScroller;->onItemCountChanged(II)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 110
    .line 111
    sub-int/2addr p5, p3

    .line 112
    div-int/2addr p5, v1

    .line 113
    iput p5, p0, Lcom/tencent/widget/AbsListView;->mOverscrollMax:I

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mScrollToBottom:Z

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x3c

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->useDefaultSelector()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/widget/AbsListView;->mSelectionLeftPadding:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr p2, v0

    .line 53
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/widget/AbsListView;->mSelectionTopPadding:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr p2, v0

    .line 62
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/widget/AbsListView;->mSelectionRightPadding:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr p2, v0

    .line 71
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/widget/AbsListView;->mSelectionBottomPadding:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr p2, v0

    .line 80
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTranscriptMode:I

    .line 83
    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr p2, v0

    .line 101
    add-int/lit8 v0, p1, -0x1

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, p2

    .line 115
    :goto_0
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 116
    .line 117
    add-int/2addr v3, p1

    .line 118
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mLastHandledItemCount:I

    .line 119
    .line 120
    if-lt v3, p1, :cond_3

    .line 121
    .line 122
    if-gt v0, p2, :cond_3

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mForceTranscriptScroll:Z

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x6c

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
    const/4 v3, 0x5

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eq p1, p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->setScrollY(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->invalidateParentIfNeeded()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "onOverScrolled error:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "XListView"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public onRemoteAdapterDisconnected()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x99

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
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    check-cast p1, Lcom/tencent/widget/AbsListView$SavedState;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/widget/AbsListView$SavedState;->height:I

    .line 30
    .line 31
    int-to-long v1, v1

    .line 32
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mSyncHeight:J

    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/widget/AbsListView$SavedState;->selectedId:J

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v5, v1, v3

    .line 39
    .line 40
    if-ltz v5, :cond_1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide v1, p1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-ltz v1, :cond_3

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 76
    .line 77
    const v2, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 83
    .line 84
    iget-wide v2, p1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 85
    .line 86
    iput-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 93
    .line 94
    iget v1, p1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 102
    .line 103
    iget v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->filter:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setFilterText(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->checkState:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    :cond_4
    iget-object v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->checkIdState:Landroid/util/LongSparseArray;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 126
    .line 127
    :cond_5
    iget v0, p1, Lcom/tencent/widget/AbsListView$SavedState;->checkedItemCount:I

    .line 128
    .line 129
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-boolean p1, p1, Lcom/tencent/widget/AbsListView$SavedState;->inActionMode:Z

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/widget/AbsListView$SavedState;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/widget/AbsListView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v3

    .line 47
    :goto_0
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 48
    .line 49
    iput v4, v1, Lcom/tencent/widget/AbsListView$SavedState;->height:I

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    if-ltz v4, :cond_4

    .line 56
    .line 57
    iget-wide v7, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedRowId:J

    .line 58
    .line 59
    iput-wide v7, v1, Lcom/tencent/widget/AbsListView$SavedState;->selectedId:J

    .line 60
    .line 61
    if-eqz v0, :cond_c

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 72
    .line 73
    sub-int/2addr v0, v4

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr v4, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_1
    iput v4, v1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 97
    .line 98
    :cond_3
    iput-wide v5, v1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_4
    iget-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 103
    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 109
    .line 110
    if-ltz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 125
    .line 126
    if-lt v0, v4, :cond_5

    .line 127
    .line 128
    add-int/lit8 v0, v4, -0x1

    .line 129
    .line 130
    :cond_5
    iput v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 133
    .line 134
    invoke-interface {v4, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iput-wide v4, v1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    iput v3, v1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 142
    .line 143
    iput-wide v5, v1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 144
    .line 145
    iput v3, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 151
    .line 152
    if-ltz v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 159
    .line 160
    const/4 v5, -0x1

    .line 161
    if-ne v4, v5, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    add-int/2addr v4, v0

    .line 165
    add-int/lit8 v5, v4, -0x1

    .line 166
    .line 167
    :goto_2
    sub-int/2addr v0, v2

    .line 168
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-int/2addr v4, v6

    .line 179
    iput v4, v1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 182
    .line 183
    if-lt v5, v4, :cond_9

    .line 184
    .line 185
    add-int/lit8 v5, v4, -0x1

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 194
    .line 195
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    sub-int/2addr v4, v6

    .line 198
    if-gt v0, v4, :cond_a

    .line 199
    .line 200
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTranscriptMode:I

    .line 201
    .line 202
    if-ne v0, v2, :cond_a

    .line 203
    .line 204
    const v0, 0x7fffffff

    .line 205
    .line 206
    .line 207
    iput v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    iput v5, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 211
    .line 212
    :goto_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 213
    .line 214
    invoke-interface {v0, v5}, Landroid/widget/Adapter;->getItemId(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    iput-wide v4, v1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    iput v3, v1, Lcom/tencent/widget/AbsListView$SavedState;->viewTop:I

    .line 222
    .line 223
    iput-wide v5, v1, Lcom/tencent/widget/AbsListView$SavedState;->firstId:J

    .line 224
    .line 225
    iput v3, v1, Lcom/tencent/widget/AbsListView$SavedState;->position:I

    .line 226
    .line 227
    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 228
    iput-object v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->filter:Ljava/lang/String;

    .line 229
    .line 230
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 231
    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->filter:Ljava/lang/String;

    .line 249
    .line 250
    :cond_d
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 251
    .line 252
    const/4 v4, 0x3

    .line 253
    if-ne v0, v4, :cond_e

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 256
    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    move v2, v3

    .line 261
    :goto_5
    iput-boolean v2, v1, Lcom/tencent/widget/AbsListView$SavedState;->inActionMode:Z

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 264
    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->checkState:Landroid/util/SparseBooleanArray;

    .line 272
    .line 273
    :cond_f
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    new-instance v0, Landroid/util/LongSparseArray;

    .line 278
    .line 279
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    :goto_6
    if-ge v3, v2, :cond_10

    .line 289
    .line 290
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 291
    .line 292
    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 297
    .line 298
    invoke-virtual {v6, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    iput-object v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->checkIdState:Landroid/util/LongSparseArray;

    .line 311
    .line 312
    :cond_11
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 313
    .line 314
    iput v0, v1, Lcom/tencent/widget/AbsListView$SavedState;->checkedItemCount:I

    .line 315
    .line 316
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x4b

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->positionPopup()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->rememberSyncState()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/widget/FastScroller;->onSizeChanged(IIII)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8b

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->isTextFilterEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object p3, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    if-lez p2, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->showPopup()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz p3, :cond_2

    .line 78
    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 87
    .line 88
    instance-of p3, p2, Landroid/widget/Filterable;

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    check-cast p2, Landroid/widget/Filterable;

    .line 93
    .line 94
    invoke-interface {p2}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, p1, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string/jumbo p2, "You cannot call onTextChanged with a non filterable adapter"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    :cond_2
    :goto_0
    return v1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FastScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->initVelocityTrackerIfNotExists()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v0, v0, 0xff

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    const/4 v4, 0x5

    .line 83
    const/4 v5, 0x3

    .line 84
    if-eqz v0, :cond_35

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    const/4 v7, -0x1

    .line 88
    if-eq v0, v1, :cond_17

    .line 89
    .line 90
    if-eq v0, v6, :cond_12

    .line 91
    .line 92
    if-eq v0, v5, :cond_a

    .line 93
    .line 94
    if-eq v0, v4, :cond_8

    .line 95
    .line 96
    if-eq v0, v3, :cond_6

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :cond_6
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3d

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 107
    .line 108
    .line 109
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ltz p1, :cond_7

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 120
    .line 121
    sub-int v2, p1, v2

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 134
    .line 135
    :cond_7
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 136
    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_8
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3d

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    float-to-int v4, v4

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    float-to-int p1, p1

    .line 163
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 164
    .line 165
    iput v3, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 166
    .line 167
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 168
    .line 169
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 170
    .line 171
    invoke-virtual {p0, v4, p1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ltz v0, :cond_9

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 178
    .line 179
    sub-int v2, v0, v2

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 190
    .line 191
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 192
    .line 193
    :cond_9
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_a
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 198
    .line 199
    if-eq p1, v4, :cond_e

    .line 200
    .line 201
    if-eq p1, v3, :cond_10

    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    if-ne p1, v5, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->flingForCancel()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_b
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 216
    .line 217
    .line 218
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 219
    .line 220
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 221
    .line 222
    sub-int/2addr p1, v0

    .line 223
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->clearScrollingCache()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->recycleVelocityTracker()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_e
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 251
    .line 252
    if-nez p1, :cond_f

    .line 253
    .line 254
    new-instance p1, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 260
    .line 261
    :cond_f
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 264
    .line 265
    .line 266
    :cond_10
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 267
    .line 268
    if-eqz p1, :cond_11

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 276
    .line 277
    .line 278
    :cond_11
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_12
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne v0, v7, :cond_13

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_13
    move v2, v0

    .line 298
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 303
    .line 304
    .line 305
    :cond_14
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    float-to-int p1, p1

    .line 310
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 311
    .line 312
    if-eqz v0, :cond_16

    .line 313
    .line 314
    if-eq v0, v1, :cond_16

    .line 315
    .line 316
    if-eq v0, v6, :cond_16

    .line 317
    .line 318
    if-eq v0, v5, :cond_15

    .line 319
    .line 320
    if-eq v0, v4, :cond_15

    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_15
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->scrollIfNeeded(I)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    :cond_16
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->startScrollIfNeeded(I)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_17
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 335
    .line 336
    if-eqz v0, :cond_25

    .line 337
    .line 338
    if-eq v0, v1, :cond_25

    .line 339
    .line 340
    if-eq v0, v6, :cond_25

    .line 341
    .line 342
    const/16 v3, 0x3e8

    .line 343
    .line 344
    if-eq v0, v5, :cond_1b

    .line 345
    .line 346
    if-eq v0, v4, :cond_18

    .line 347
    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :cond_18
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 351
    .line 352
    if-nez v0, :cond_19

    .line 353
    .line 354
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 360
    .line 361
    :cond_19
    invoke-virtual {p0, v6}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSpringbackOffset()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v0, v4}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 374
    .line 375
    iget v4, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 376
    .line 377
    int-to-float v4, v4

    .line 378
    invoke-virtual {v0, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_1a

    .line 386
    .line 387
    iget v3, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_3

    .line 394
    :cond_1a
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    :goto_3
    iget v3, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    .line 399
    .line 400
    mul-float/2addr v0, v3

    .line 401
    float-to-int v0, v0

    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    float-to-int p1, p1

    .line 407
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/AbsListView;->onTouchUpWithYVelocity(II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :cond_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-lez p1, :cond_24

    .line 417
    .line 418
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    add-int/lit8 v4, p1, -0x1

    .line 427
    .line 428
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 437
    .line 438
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    iget-object v9, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 445
    .line 446
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 447
    .line 448
    sub-int/2addr v8, v9

    .line 449
    iget v9, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 450
    .line 451
    if-nez v9, :cond_1c

    .line 452
    .line 453
    if-lt v0, v5, :cond_1c

    .line 454
    .line 455
    add-int/2addr v9, p1

    .line 456
    iget v10, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 457
    .line 458
    if-ge v9, v10, :cond_1c

    .line 459
    .line 460
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    sub-int/2addr v9, v8

    .line 465
    if-gt v4, v9, :cond_1c

    .line 466
    .line 467
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 468
    .line 469
    invoke-virtual {p0, v2}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_a

    .line 473
    .line 474
    :cond_1c
    iget-object v9, p0, Lcom/tencent/widget/AbsListView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 475
    .line 476
    iget v10, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 477
    .line 478
    int-to-float v10, v10

    .line 479
    invoke-virtual {v9, v3, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_1d

    .line 487
    .line 488
    iget v3, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 489
    .line 490
    invoke-virtual {v9, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    goto :goto_4

    .line 495
    :cond_1d
    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_4
    iget v9, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    .line 500
    .line 501
    mul-float/2addr v3, v9

    .line 502
    float-to-int v3, v3

    .line 503
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    iget v10, p0, Lcom/tencent/widget/AbsListView;->mMinimumVelocity:I

    .line 508
    .line 509
    if-le v9, v10, :cond_21

    .line 510
    .line 511
    iget v9, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 512
    .line 513
    if-nez v9, :cond_1e

    .line 514
    .line 515
    iget v10, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 516
    .line 517
    sub-int/2addr v5, v10

    .line 518
    if-eq v0, v5, :cond_21

    .line 519
    .line 520
    :cond_1e
    add-int/2addr v9, p1

    .line 521
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 522
    .line 523
    if-ne v9, p1, :cond_1f

    .line 524
    .line 525
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 526
    .line 527
    add-int/2addr v8, p1

    .line 528
    if-eq v4, v8, :cond_21

    .line 529
    .line 530
    :cond_1f
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 531
    .line 532
    if-nez p1, :cond_20

    .line 533
    .line 534
    new-instance p1, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 535
    .line 536
    invoke-direct {p1, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 537
    .line 538
    .line 539
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 540
    .line 541
    :cond_20
    invoke-virtual {p0, v6}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 545
    .line 546
    neg-int v0, v3

    .line 547
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->start(I)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_21
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 553
    .line 554
    invoke-virtual {p0, v2}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 558
    .line 559
    if-eqz p1, :cond_22

    .line 560
    .line 561
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 562
    .line 563
    .line 564
    :cond_22
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 565
    .line 566
    if-eqz p1, :cond_23

    .line 567
    .line 568
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 569
    .line 570
    .line 571
    :cond_23
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 572
    .line 573
    if-eqz p1, :cond_32

    .line 574
    .line 575
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_a

    .line 579
    .line 580
    :cond_24
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 581
    .line 582
    invoke-virtual {p0, v2}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_25
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 588
    .line 589
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 590
    .line 591
    sub-int v3, v0, v3

    .line 592
    .line 593
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 602
    .line 603
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 604
    .line 605
    int-to-float v4, v4

    .line 606
    cmpl-float v4, p1, v4

    .line 607
    .line 608
    if-lez v4, :cond_26

    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 615
    .line 616
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 617
    .line 618
    sub-int/2addr v4, v5

    .line 619
    int-to-float v4, v4

    .line 620
    cmpg-float p1, p1, v4

    .line 621
    .line 622
    if-gez p1, :cond_26

    .line 623
    .line 624
    move p1, v1

    .line 625
    goto :goto_5

    .line 626
    :cond_26
    move p1, v2

    .line 627
    :goto_5
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mPerformClick:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 628
    .line 629
    if-nez v4, :cond_27

    .line 630
    .line 631
    new-instance v4, Lcom/tencent/widget/AbsListView$PerformClick;

    .line 632
    .line 633
    invoke-direct {v4, p0}, Lcom/tencent/widget/AbsListView$PerformClick;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 634
    .line 635
    .line 636
    iput-object v4, p0, Lcom/tencent/widget/AbsListView;->mPerformClick:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 637
    .line 638
    :cond_27
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mPerformClick:Lcom/tencent/widget/AbsListView$PerformClick;

    .line 639
    .line 640
    iput v0, v4, Lcom/tencent/widget/AbsListView$PerformClick;->mClickMotionPosition:I

    .line 641
    .line 642
    invoke-virtual {v4}, Lcom/tencent/widget/AbsListView$WindowRunnnable;->rememberWindowAttachCount()V

    .line 643
    .line 644
    .line 645
    if-eqz v3, :cond_30

    .line 646
    .line 647
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-nez v5, :cond_30

    .line 652
    .line 653
    if-eqz p1, :cond_30

    .line 654
    .line 655
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 656
    .line 657
    if-eqz p1, :cond_28

    .line 658
    .line 659
    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    .line 660
    .line 661
    .line 662
    :cond_28
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 663
    .line 664
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 665
    .line 666
    if-eqz p1, :cond_2a

    .line 667
    .line 668
    if-ne p1, v1, :cond_29

    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_29
    iget-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 672
    .line 673
    if-nez p1, :cond_31

    .line 674
    .line 675
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 676
    .line 677
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    if-eqz p1, :cond_31

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/tencent/widget/AbsListView$PerformClick;->run()V

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_2a
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    if-eqz p1, :cond_2c

    .line 692
    .line 693
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 694
    .line 695
    if-nez v5, :cond_2b

    .line 696
    .line 697
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_2b
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 701
    .line 702
    :goto_7
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    :cond_2c
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 706
    .line 707
    iget-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 708
    .line 709
    if-nez p1, :cond_2f

    .line 710
    .line 711
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 712
    .line 713
    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    if-eqz p1, :cond_2f

    .line 718
    .line 719
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 720
    .line 721
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 722
    .line 723
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    .line 730
    .line 731
    .line 732
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 733
    .line 734
    invoke-virtual {p0, p1, v3}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 738
    .line 739
    .line 740
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    if-eqz p1, :cond_2d

    .line 743
    .line 744
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-eqz p1, :cond_2d

    .line 749
    .line 750
    instance-of v0, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 751
    .line 752
    if-eqz v0, :cond_2d

    .line 753
    .line 754
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 755
    .line 756
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 757
    .line 758
    .line 759
    :cond_2d
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 760
    .line 761
    if-eqz p1, :cond_2e

    .line 762
    .line 763
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 764
    .line 765
    .line 766
    :cond_2e
    new-instance p1, Lcom/tencent/widget/AbsListView$1;

    .line 767
    .line 768
    invoke-direct {p1, p0, v3, v4}, Lcom/tencent/widget/AbsListView$1;-><init>(Lcom/tencent/widget/AbsListView;Landroid/view/View;Lcom/tencent/widget/AbsListView$PerformClick;)V

    .line 769
    .line 770
    .line 771
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mTouchModeReset:Ljava/lang/Runnable;

    .line 772
    .line 773
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    int-to-long v2, v0

    .line 778
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_2f
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 783
    .line 784
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 785
    .line 786
    .line 787
    :goto_8
    return v1

    .line 788
    :cond_30
    invoke-virtual {v4}, Lcom/tencent/widget/AbsListView$PerformClick;->run()V

    .line 789
    .line 790
    .line 791
    :cond_31
    :goto_9
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 792
    .line 793
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 794
    .line 795
    .line 796
    :cond_32
    :goto_a
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 797
    .line 798
    .line 799
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 800
    .line 801
    if-eqz p1, :cond_33

    .line 802
    .line 803
    invoke-virtual {p1}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 804
    .line 805
    .line 806
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 807
    .line 808
    invoke-virtual {p1}, Lcom/tencent/widget/EdgeEffect;->onRelease()V

    .line 809
    .line 810
    .line 811
    :cond_33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    if-eqz p1, :cond_34

    .line 819
    .line 820
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 821
    .line 822
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 823
    .line 824
    .line 825
    :cond_34
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->recycleVelocityTracker()V

    .line 826
    .line 827
    .line 828
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 829
    .line 830
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 831
    .line 832
    if-eqz p1, :cond_3d

    .line 833
    .line 834
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->finishSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mScrollStrictSpan:Ljava/lang/Object;

    .line 839
    .line 840
    goto/16 :goto_d

    .line 841
    .line 842
    :cond_35
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 843
    .line 844
    if-eq v0, v3, :cond_3a

    .line 845
    .line 846
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 851
    .line 852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    float-to-int v0, v0

    .line 857
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    float-to-int v3, v3

    .line 862
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    add-int/2addr v4, v3

    .line 867
    invoke-virtual {p0, v0, v4}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    iget-boolean v6, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 872
    .line 873
    if-nez v6, :cond_38

    .line 874
    .line 875
    iget v6, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 876
    .line 877
    const/4 v7, 0x4

    .line 878
    if-eq v6, v7, :cond_37

    .line 879
    .line 880
    if-ltz v4, :cond_37

    .line 881
    .line 882
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    check-cast v6, Landroid/widget/ListAdapter;

    .line 887
    .line 888
    invoke-interface {v6, v4}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-eqz v6, :cond_37

    .line 893
    .line 894
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 895
    .line 896
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 897
    .line 898
    if-nez v2, :cond_36

    .line 899
    .line 900
    new-instance v2, Lcom/tencent/widget/AbsListView$CheckForTap;

    .line 901
    .line 902
    invoke-direct {v2, p0}, Lcom/tencent/widget/AbsListView$CheckForTap;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 903
    .line 904
    .line 905
    iput-object v2, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 906
    .line 907
    :cond_36
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 908
    .line 909
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    int-to-long v5, v5

    .line 914
    invoke-virtual {p0, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 915
    .line 916
    .line 917
    goto :goto_b

    .line 918
    :cond_37
    iget v6, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 919
    .line 920
    if-ne v6, v7, :cond_38

    .line 921
    .line 922
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->createScrollingCache()V

    .line 923
    .line 924
    .line 925
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 926
    .line 927
    invoke-virtual {v4}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 928
    .line 929
    .line 930
    iput v5, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 931
    .line 932
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 933
    .line 934
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->findMotionRow(I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 939
    .line 940
    invoke-virtual {v2}, Lcom/tencent/widget/AbsListView$FlingRunnable;->flywheelTouch()V

    .line 941
    .line 942
    .line 943
    :cond_38
    :goto_b
    if-ltz v4, :cond_39

    .line 944
    .line 945
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 946
    .line 947
    sub-int v2, v4, v2

    .line 948
    .line 949
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 958
    .line 959
    :cond_39
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 960
    .line 961
    iput v3, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 962
    .line 963
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 964
    .line 965
    const/high16 v0, -0x80000000

    .line 966
    .line 967
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_3a
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 973
    .line 974
    .line 975
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 976
    .line 977
    if-eqz v0, :cond_3b

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 980
    .line 981
    .line 982
    :cond_3b
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 983
    .line 984
    if-eqz v0, :cond_3c

    .line 985
    .line 986
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 987
    .line 988
    .line 989
    :cond_3c
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 990
    .line 991
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    float-to-int v0, v0

    .line 996
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMotionX:I

    .line 997
    .line 998
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    float-to-int v0, v0

    .line 1003
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastY:I

    .line 1004
    .line 1005
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 1006
    .line 1007
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 1008
    .line 1009
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mActivePointerId:I

    .line 1014
    .line 1015
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mDirection:I

    .line 1016
    .line 1017
    :goto_c
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->performButtonActionOnTouchDown(Landroid/view/MotionEvent;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    if-eqz p1, :cond_3d

    .line 1022
    .line 1023
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 1024
    .line 1025
    if-nez p1, :cond_3d

    .line 1026
    .line 1027
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForTap:Ljava/lang/Runnable;

    .line 1028
    .line 1029
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_3d
    :goto_d
    return v1
.end method

.method public onTouchModeChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->hideSelector()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    if-ne p1, v0, :cond_7

    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "invalidateParentCaches"

    .line 89
    .line 90
    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v1, "android.view.View"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1, v0, p1}, Lcom/tencent/util/ReflectionUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->finishGlows()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_0
    return-void
.end method

.method public onTouchUpWithYVelocity(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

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
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 30
    .line 31
    if-nez p1, :cond_7

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 34
    .line 35
    if-nez p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resetScrollY()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->dismissPopup()V

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_7

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mPopupHidden:Z

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->showPopup()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mLastTouchMode:I

    .line 91
    .line 92
    if-eq v0, p1, :cond_7

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    if-eq p1, v3, :cond_7

    .line 96
    .line 97
    if-ne v0, v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelection()Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->hideSelector()V

    .line 104
    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_0
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastTouchMode:I

    .line 112
    .line 113
    return-void
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9e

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
    iget p9, p0, Lcom/tencent/widget/AbsListView;->mOverScrollMode:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-le v0, v3, :cond_1

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v0, v1

    .line 111
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->computeVerticalScrollRange()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->computeVerticalScrollExtent()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-le v3, v4, :cond_2

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move v3, v1

    .line 124
    :goto_1
    if-eqz p9, :cond_4

    .line 125
    .line 126
    if-ne p9, v2, :cond_3

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v0, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    :goto_2
    move v0, v2

    .line 134
    :goto_3
    if-eqz p9, :cond_6

    .line 135
    .line 136
    if-ne p9, v2, :cond_5

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move p9, v1

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    :goto_4
    move p9, v2

    .line 144
    :goto_5
    add-int/2addr p3, p1

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    move p7, v1

    .line 148
    :cond_7
    add-int/2addr p4, p2

    .line 149
    if-nez p9, :cond_8

    .line 150
    .line 151
    move p8, v1

    .line 152
    :cond_8
    neg-int p1, p7

    .line 153
    add-int/2addr p7, p5

    .line 154
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mDisableOverScrollTop:Z

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    move p2, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    neg-int p2, p8

    .line 161
    :goto_6
    add-int/2addr p8, p6

    .line 162
    if-le p3, p7, :cond_a

    .line 163
    .line 164
    move p3, p7

    .line 165
    :goto_7
    move p1, v2

    .line 166
    goto :goto_8

    .line 167
    :cond_a
    if-ge p3, p1, :cond_b

    .line 168
    .line 169
    move p3, p1

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move p1, v1

    .line 172
    :goto_8
    if-le p4, p8, :cond_c

    .line 173
    .line 174
    move p4, p8

    .line 175
    :goto_9
    move p2, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_c
    if-ge p4, p2, :cond_d

    .line 178
    .line 179
    move p4, p2

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    move p2, v1

    .line 182
    :goto_a
    iget-boolean p5, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 183
    .line 184
    if-eqz p5, :cond_e

    .line 185
    .line 186
    if-gtz p4, :cond_f

    .line 187
    .line 188
    :cond_e
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/tencent/widget/AbsListView;->onOverScrolled(IIZZ)V

    .line 189
    .line 190
    .line 191
    :cond_f
    if-nez p1, :cond_10

    .line 192
    .line 193
    if-eqz p2, :cond_11

    .line 194
    .line 195
    :cond_10
    move v1, v2

    .line 196
    :cond_11
    return v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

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
    const/16 p2, 0x1000

    .line 33
    .line 34
    const/16 v1, 0x190

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p1, p2, :cond_4

    .line 38
    .line 39
    const/16 p2, 0x2000

    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    sub-int/2addr p1, v2

    .line 63
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    sub-int/2addr p1, p2

    .line 66
    neg-int p1, p1

    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    sub-int/2addr p2, v0

    .line 87
    if-ge p1, p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    sub-int/2addr p1, v2

    .line 98
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    sub-int/2addr p1, p2

    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_5
    return v2
.end method

.method protected performButtonActionOnTouchDown(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9c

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
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/widget/AbsListView;->showContextMenu(FFI)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v6

    .line 21
    .line 22
    aput-object p1, v4, v7

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v4, v2

    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ListAdapter;

    .line 52
    .line 53
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, p2, v0}, Lcom/tencent/widget/AbsListView;->isValidPosition(II)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 64
    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    if-eq v0, v2, :cond_6

    .line 68
    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v0, v7, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    invoke-virtual {v0, p2, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    xor-int/2addr v0, v7

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 93
    .line 94
    invoke-virtual {v0, p2, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 102
    .line 103
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 117
    .line 118
    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    :cond_4
    iput v6, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 149
    .line 150
    :cond_5
    :goto_0
    move v6, v7

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 153
    .line 154
    invoke-virtual {v0, p2, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    xor-int/lit8 v5, v0, 0x1

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 161
    .line 162
    invoke-virtual {v0, p2, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 170
    .line 171
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 182
    .line 183
    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 198
    .line 199
    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 209
    .line 210
    add-int/2addr v0, v7

    .line 211
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 215
    .line 216
    sub-int/2addr v0, v7

    .line 217
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 218
    .line 219
    :goto_3
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 224
    .line 225
    move v2, p2

    .line 226
    move-wide v3, p3

    .line 227
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 228
    .line 229
    .line 230
    :goto_4
    iput-boolean v7, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->rememberSyncState()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 236
    .line 237
    .line 238
    move v8, v7

    .line 239
    move v7, v6

    .line 240
    move v6, v8

    .line 241
    :cond_a
    if-eqz v7, :cond_b

    .line 242
    .line 243
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    or-int/2addr v6, v0

    .line 248
    :cond_b
    return v6
.end method

.method performLongPress(Landroid/view/View;IJ)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return p3

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/tencent/widget/AdapterView;->mOnItemLongClickListener:Lcom/tencent/widget/AdapterView$OnItemLongClickListener;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move v6, p2

    .line 42
    move-wide v7, p3

    .line 43
    invoke-interface/range {v3 .. v8}, Lcom/tencent/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView;->createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 56
    .line 57
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    return v0
.end method

.method public pointToPosition(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x61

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTouchFrame:Landroid/graphics/Rect;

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
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mTouchFrame:Landroid/graphics/Rect;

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
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 84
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

.method public pointToRowId(II)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x62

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
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    return-wide p1

    .line 57
    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 58
    .line 59
    return-wide p1
.end method

.method positionSelector(ILandroid/view/View;)V
    .locals 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 4
    instance-of v1, p2, Lcom/tencent/widget/AbsListView$SelectionBoundsAdjuster;

    if-eqz v1, :cond_1

    .line 5
    move-object v1, p2

    check-cast v1, Lcom/tencent/widget/AbsListView$SelectionBoundsAdjuster;

    invoke-interface {v1, p1}, Lcom/tencent/widget/AbsListView$SelectionBoundsAdjuster;->adjustListItemSelectionBounds(Landroid/graphics/Rect;)V

    .line 6
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/tencent/widget/AbsListView;->positionSelector(IIII)V

    .line 7
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mIsChildViewEnabled:Z

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eq p2, p1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mIsChildViewEnabled:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-eq p1, v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_2
    return-void
.end method

.method public reclaimViews(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x97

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/widget/AbsListView$RecycleBin;->a(Lcom/tencent/widget/AbsListView$RecycleBin;)Lcom/tencent/widget/AbsListView$RecyclerListener;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 43
    .line 44
    iget v4, v4, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v3}, Lcom/tencent/widget/AbsListView$RecyclerListener;->onMovedToScrapHeap(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->reclaimScrapViews(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method reconcileSelectedPosition()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method rememberSyncState()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mSyncHeight:J

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 21
    .line 22
    sub-int/2addr v1, v0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v3, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedRowId:J

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 51
    .line 52
    :cond_0
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-wide/16 v3, -0x1

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gez v1, :cond_6

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ListAdapter;

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 85
    .line 86
    if-ltz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ge v5, v6, :cond_4

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 95
    .line 96
    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iput-wide v2, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iput-wide v3, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 104
    .line 105
    :goto_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 106
    .line 107
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sub-int/2addr v2, v1

    .line 124
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 125
    .line 126
    :cond_5
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/ListAdapter;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 140
    .line 141
    const/4 v6, -0x1

    .line 142
    if-ne v5, v6, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    add-int/2addr v5, v2

    .line 146
    add-int/lit8 v6, v5, -0x1

    .line 147
    .line 148
    :goto_1
    sub-int/2addr v2, v0

    .line 149
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ltz v6, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v6, v2, :cond_8

    .line 160
    .line 161
    invoke-interface {v1, v6}, Landroid/widget/Adapter;->getItemId(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iput-wide v1, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-wide v3, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 169
    .line 170
    :goto_2
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v1, v0

    .line 187
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 188
    .line 189
    :cond_9
    const/4 v0, 0x2

    .line 190
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mSyncMode:I

    .line 191
    .line 192
    :cond_a
    :goto_3
    return-void
.end method

.method public removeOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected reportScrollStateChange(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mLastScrollState:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mLastScrollState:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListenerList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 47
    .line 48
    invoke-interface {v1, p0, p1}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x70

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
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->recycleVelocityTracker()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->rememberSyncState()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method requestLayoutIfNecessary()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resetList()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method resetList()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    .line 14
    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected resetScrollY()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x59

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "invalidateParentCaches"

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v2, "android.view.View"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2, v1, v0}, Lcom/tencent/util/ReflectionUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->finishGlows()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method resurrectSelection()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-lt v5, v4, :cond_2

    .line 33
    .line 34
    add-int v7, v4, v0

    .line 35
    .line 36
    if-ge v5, v7, :cond_2

    .line 37
    .line 38
    sub-int v0, v5, v4

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v7, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int v7, v2, v0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-le v8, v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v3, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int v7, v3, v0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-ge v5, v4, :cond_9

    .line 76
    .line 77
    move v3, v1

    .line 78
    move v5, v3

    .line 79
    :goto_0
    if-ge v3, v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    if-gtz v4, :cond_3

    .line 92
    .line 93
    if-ge v7, v2, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v2, v5

    .line 100
    :cond_4
    move v5, v7

    .line 101
    :cond_5
    if-lt v7, v2, :cond_6

    .line 102
    .line 103
    add-int/2addr v3, v4

    .line 104
    move v5, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    move v7, v5

    .line 110
    move v5, v4

    .line 111
    :cond_8
    :goto_1
    move v0, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 114
    .line 115
    add-int v5, v4, v0

    .line 116
    .line 117
    add-int/lit8 v7, v5, -0x1

    .line 118
    .line 119
    sub-int/2addr v0, v6

    .line 120
    move v9, v0

    .line 121
    move v8, v1

    .line 122
    :goto_2
    if-ltz v9, :cond_e

    .line 123
    .line 124
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-ne v9, v0, :cond_c

    .line 137
    .line 138
    if-lt v5, v2, :cond_a

    .line 139
    .line 140
    if-le v10, v3, :cond_b

    .line 141
    .line 142
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sub-int/2addr v3, v8

    .line 147
    :cond_b
    move v8, v11

    .line 148
    :cond_c
    if-gt v10, v3, :cond_d

    .line 149
    .line 150
    add-int v5, v4, v9

    .line 151
    .line 152
    move v0, v1

    .line 153
    move v7, v11

    .line 154
    goto :goto_3

    .line 155
    :cond_d
    add-int/lit8 v9, v9, -0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_e
    move v0, v1

    .line 159
    move v5, v7

    .line 160
    move v7, v8

    .line 161
    :goto_3
    const/4 v2, -0x1

    .line 162
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 170
    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 174
    .line 175
    .line 176
    :cond_f
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 177
    .line 178
    if-eqz v3, :cond_10

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 181
    .line 182
    .line 183
    :cond_10
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->clearScrollingCache()V

    .line 186
    .line 187
    .line 188
    iput v7, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 189
    .line 190
    invoke-virtual {p0, v5, v0}, Lcom/tencent/widget/AdapterView;->lookForSelectablePosition(IZ)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lt v0, v4, :cond_11

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-gt v0, v3, :cond_11

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView;->setSelectionInt(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 212
    .line 213
    .line 214
    move v2, v0

    .line 215
    :cond_11
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 216
    .line 217
    .line 218
    if-ltz v2, :cond_12

    .line 219
    .line 220
    move v1, v6

    .line 221
    :cond_12
    return v1
.end method

.method resurrectSelectionIfNeeded()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelection()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method protected retrieveFromScrap(Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9b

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 40
    .line 41
    iget v3, v3, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    .line 42
    .line 43
    if-ne v3, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/View;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method public sendAccessibilityEvent(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mLastAccessibilityScrollEventFromIndex:I

    .line 30
    .line 31
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/widget/AbsListView;->mLastAccessibilityScrollEventToIndex:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLastAccessibilityScrollEventFromIndex:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLastAccessibilityScrollEventToIndex:I

    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method sendToTextFilter(IILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->acceptFilter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x3e

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x42

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move v3, v1

    .line 25
    move v0, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :pswitch_0
    move v0, v1

    .line 28
    move v3, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isTracking()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move v0, v1

    .line 99
    :goto_1
    move v3, v0

    .line 100
    move v0, v1

    .line 101
    :goto_2
    if-eqz v0, :cond_b

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/widget/AbsListView;->createTextFilter(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {p3, v4, v5, v1}, Landroid/view/KeyEvent;->changeTimeRepeat(Landroid/view/KeyEvent;JI)Landroid/view/KeyEvent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v0, p3

    .line 122
    :goto_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    if-eq v1, v2, :cond_9

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    if-eq v1, v0, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 149
    .line 150
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    :cond_b
    :goto_4
    return v3

    .line 155
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->clear()V

    :cond_3
    return-void
.end method

.method public setCacheColorHint(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x95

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->setCacheColorHint(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setCallbackOnUnClickItem(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mCallbackOnUnClickItem:Z

    .line 18
    .line 19
    return-void
.end method

.method public setChoiceMode(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Landroid/util/LongSparseArray;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 64
    .line 65
    :cond_3
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->clearChoices()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public setDrawSelectorOnTop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mDrawSelectorOnTop:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEdgeEffectEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeEffectEnabled:Z

    .line 17
    .line 18
    if-eq v0, p1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mOverScrollMode:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/widget/EdgeEffect;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/widget/EdgeEffect;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mEdgeEffectEnabled:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public setFastScrollAlwaysVisible(Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "XListView"

    .line 2
    .line 3
    .line 4
    const-class v1, Landroid/view/View;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x16

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mFastScrollEnabled:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lcom/tencent/widget/FastScroller;->setAlwaysShow(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_0
    const-string/jumbo v4, "computeOpaqueFlags"

    .line 42
    .line 43
    .line 44
    new-array v5, v3, [Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 51
    .line 52
    .line 53
    new-array v5, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v4

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v0, p1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo v4, "recomputePadding"

    .line 74
    .line 75
    .line 76
    new-array v5, v3, [Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    .line 84
    .line 85
    new-array v2, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mFastScrollEnabled:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/widget/FastScroller;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0, p0}, Lcom/tencent/widget/FastScroller;-><init>(Landroid/content/Context;Lcom/tencent/widget/AbsListView;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/widget/FastScroller;->stop()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public setFilterText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView;->createTextFilter(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mTextFilter:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 46
    .line 47
    instance-of v1, v0, Landroid/widget/Filterable;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Landroid/widget/Filterable;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mFiltered:Z

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView$AdapterDataSetObserver;->clearSavedState()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public setFriction(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x77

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller;->setFriction(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x76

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setIsNeedScrollPositionTop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa8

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
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mIsNeedScrollPositionTop:Z

    .line 18
    .line 19
    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 67
    .line 68
    if-eq v0, v1, :cond_a

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move v0, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v0, v3

    .line 88
    :goto_0
    if-nez p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->isItemChecked(I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    :cond_5
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 111
    .line 112
    invoke-virtual {p2, p1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, v0, v1, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_f

    .line 150
    .line 151
    :cond_9
    iput v3, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 161
    .line 162
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 170
    .line 171
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    if-eqz p2, :cond_b

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 182
    .line 183
    invoke-interface {v2, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v1, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mCheckedIdStates:Landroid/util/LongSparseArray;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 198
    .line 199
    invoke-interface {v2, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->delete(J)V

    .line 204
    .line 205
    .line 206
    :cond_c
    :goto_2
    if-eq v0, p2, :cond_e

    .line 207
    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 211
    .line 212
    add-int/2addr v0, v4

    .line 213
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_d
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 217
    .line 218
    sub-int/2addr v0, v4

    .line 219
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mCheckedItemCount:I

    .line 220
    .line 221
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 222
    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 226
    .line 227
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mChoiceActionMode:Landroid/view/ActionMode;

    .line 234
    .line 235
    move v7, p1

    .line 236
    move v10, p2

    .line 237
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 241
    .line 242
    if-nez p1, :cond_10

    .line 243
    .line 244
    iget-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 245
    .line 246
    if-nez p1, :cond_10

    .line 247
    .line 248
    iput-boolean v4, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->rememberSyncState()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 254
    .line 255
    .line 256
    :cond_10
    return-void
.end method

.method public setMaxOverScrollTopDistance(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    mul-float/2addr v0, p1

    .line 28
    const/high16 p1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v0, p1

    .line 31
    float-to-int p1, v0

    .line 32
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mBottomOverflingDistance:I

    .line 33
    .line 34
    return-void
.end method

.method public setMaximumVelocity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa2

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
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mMaximumVelocity:I

    .line 18
    .line 19
    return-void
.end method

.method public setMultiChoiceModeListener(Lcom/tencent/widget/AbsListView$MultiChoiceModeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mMultiChoiceModeCallback:Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$MultiChoiceModeWrapper;->setWrapped(Lcom/tencent/widget/AbsListView$MultiChoiceModeListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setNeedCheckSpringback(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa3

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
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mNeedCheckSpringback:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnNestedScrollingListener(Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->onNestedScrollingListener:Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnOverScrollListener(Lcom/tencent/widget/AbsListView$OnOverScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mOnOverScrollListener:Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnScrollToButtomListener(Lcom/tencent/widget/AbsListView$OnScrollButtomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mOnScrollButtomListener:Lcom/tencent/widget/AbsListView$OnScrollButtomListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOverScrollEffectPadding(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6f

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
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingLeft:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/AbsListView;->mGlowPaddingRight:I

    .line 40
    .line 41
    return-void
.end method

.method public setOverScrollFlingMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x74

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller;->setFlingMode(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v0, 0x2

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "Invalid overscroll mode "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    :goto_0
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeEffectEnabled:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    new-instance v1, Lcom/tencent/widget/EdgeEffect;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/tencent/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/widget/EdgeEffect;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/tencent/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 82
    .line 83
    :catchall_0
    :cond_4
    :goto_1
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mOverScrollMode:I

    .line 84
    .line 85
    return-void
.end method

.method public setOverScrollTouchMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " mode error "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mOverScrollTouchMode:I

    .line 51
    .line 52
    return-void
.end method

.method public setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9a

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->b(Lcom/tencent/widget/AbsListView$RecycleBin;Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setScrollIndicators(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mScrollUp:Landroid/view/View;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/widget/AbsListView;->mScrollDown:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method public setScrollingCacheEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mScrollingCacheEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->clearScrollingCache()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mScrollingCacheEnabled:Z

    .line 27
    .line 28
    return-void
.end method

.method abstract setSelectionInt(I)V
.end method

.method public setSelector(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 8
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionLeftPadding:I

    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionTopPadding:I

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectionRightPadding:I

    .line 11
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/tencent/widget/AbsListView;->mSelectionBottomPadding:I

    .line 12
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateSelectorState()V

    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mSmoothScrollbarEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setStackFromBottom(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setStackFromBottomWithoutRequestLayoutIfNecessary(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setTextFilterEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mTextFilterEnabled:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTranscriptMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x92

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
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mTranscriptMode:I

    .line 18
    .line 19
    return-void
.end method

.method public setVelocityScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x78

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mVelocityScale:F

    .line 31
    .line 32
    return-void
.end method

.method public setVerticalScrollbarPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollbarPosition(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FastScroller;->setScrollbarPosition(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method shouldShowSelector()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->touchModeDrawsInPressedState()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public showContextMenu(FFI)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    float-to-int p1, p1

    .line 52
    float-to-int p2, p2

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p2, -0x1

    .line 58
    if-eq p1, p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 67
    .line 68
    sub-int v0, p1, v0

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;->createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 81
    .line 82
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->showContextMenu()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5d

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
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ltz v6, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 32
    .line 33
    invoke-interface {v1, v6}, Landroid/widget/Adapter;->getItemId(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-object v1, p0, Lcom/tencent/widget/AdapterView;->mOnItemLongClickListener:Lcom/tencent/widget/AdapterView$OnItemLongClickListener;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move v3, v6

    .line 45
    move-wide v4, v7

    .line 46
    invoke-interface/range {v0 .. v5}, Lcom/tencent/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 53
    .line 54
    sub-int v0, v6, v0

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0, v6, v7, v8}, Lcom/tencent/widget/AbsListView;->createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 65
    .line 66
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_2
    return v0
.end method

.method public smoothScrollBy(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x7d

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
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int v5, v0, v4

    .line 55
    .line 56
    sub-int/2addr v5, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-int/2addr v7, v8

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v6, :cond_2

    .line 89
    .line 90
    if-ltz p1, :cond_4

    .line 91
    .line 92
    :cond_2
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 93
    .line 94
    sub-int/2addr v0, v3

    .line 95
    if-ne v5, v0, :cond_3

    .line 96
    .line 97
    sub-int/2addr v4, v3

    .line 98
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v7, :cond_3

    .line 107
    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startScroll(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    return-void
.end method

.method public smoothScrollByImmediately(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x7e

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
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int v5, v0, v4

    .line 55
    .line 56
    sub-int/2addr v5, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-int/2addr v7, v8

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v6, :cond_2

    .line 89
    .line 90
    if-ltz p1, :cond_4

    .line 91
    .line 92
    :cond_2
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 93
    .line 94
    sub-int/2addr v0, v3

    .line 95
    if-ne v5, v0, :cond_3

    .line 96
    .line 97
    sub-int/2addr v4, v3

    .line 98
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v7, :cond_3

    .line 107
    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startScrollImmediately(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mBottomScroller:Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    return-void
.end method

.method smoothScrollByOffset(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v0

    .line 17
    :goto_0
    if-le v1, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-int/2addr v3, v0

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    mul-int/2addr v0, v2

    .line 60
    int-to-float v0, v0

    .line 61
    int-to-float v2, v3

    .line 62
    div-float/2addr v0, v2

    .line 63
    const/high16 v2, 0x3f400000    # 0.75f

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    cmpg-float v3, v0, v2

    .line 68
    .line 69
    if-gez v3, :cond_2

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-lez p1, :cond_3

    .line 75
    .line 76
    cmpg-float v0, v0, v2

    .line 77
    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v1, p1

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x79

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$PositionScroller;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->start(I)V

    return-void
.end method

.method public smoothScrollToPosition(II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x7c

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$PositionScroller;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/AbsListView$PositionScroller;->start(II)V

    return-void
.end method

.method public smoothScrollToPositionFromTop(II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x7b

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$PositionScroller;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/AbsListView$PositionScroller;->startWithOffset(II)V

    return-void
.end method

.method public smoothScrollToPositionFromTop(III)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x7a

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

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$PositionScroller;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/widget/AbsListView$PositionScroller;->startWithOffset(III)V

    return-void
.end method

.method public springBackTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mFlingRunnable:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public startScrollIfNeeded(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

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
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mMotionY:I

    .line 25
    .line 26
    sub-int v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mForStory:Z

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    :cond_2
    iget v5, p0, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 54
    .line 55
    if-le v1, v5, :cond_4

    .line 56
    .line 57
    :cond_3
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v1, v4

    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getNestedScrollAxes()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    and-int/lit8 v5, v5, 0x2

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v5, v4

    .line 71
    :goto_2
    if-eqz v1, :cond_b

    .line 72
    .line 73
    if-nez v5, :cond_b

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/widget/AbsListView;->createScrollingCache()V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 82
    .line 83
    iput v4, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/4 v1, 0x3

    .line 87
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 88
    .line 89
    if-lez v0, :cond_7

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchSlop:I

    .line 95
    .line 96
    neg-int v0, v0

    .line 97
    :goto_3
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mMotionCorrection:I

    .line 98
    .line 99
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPendingCheckForLongPress:Lcom/tencent/widget/AbsListView$CheckForLongPress;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 116
    .line 117
    sub-int/2addr v0, v1

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView;->scrollIfNeeded(I)V

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :cond_b
    return v4
.end method

.method touchModeDrawsInPressedState()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    return v1
.end method

.method public trackMotionScroll(II)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x7f

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v1, v7, v4

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v7, v5

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v7, v0

    .line 38
    .line 39
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    return v5

    .line 57
    :cond_1
    const-string/jumbo v6, "AbsListView.trackMotionScroll"

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v7, v3, -0x1

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v9, v1, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 82
    .line 83
    const/16 v10, 0x22

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget v12, v9, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v11, v4

    .line 97
    move v12, v11

    .line 98
    :goto_0
    sub-int/2addr v11, v6

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    sub-int/2addr v13, v12

    .line 104
    sub-int v12, v8, v13

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    sub-int/2addr v13, v14

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    sub-int/2addr v13, v14

    .line 120
    if-gez v0, :cond_3

    .line 121
    .line 122
    add-int/lit8 v14, v13, -0x1

    .line 123
    .line 124
    neg-int v14, v14

    .line 125
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    add-int/lit8 v14, v13, -0x1

    .line 131
    .line 132
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_1
    if-gez v2, :cond_4

    .line 137
    .line 138
    sub-int/2addr v13, v5

    .line 139
    neg-int v13, v13

    .line 140
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sub-int/2addr v13, v5

    .line 146
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_2
    iget v13, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 151
    .line 152
    if-nez v13, :cond_5

    .line 153
    .line 154
    iget v14, v9, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    sub-int v14, v6, v14

    .line 157
    .line 158
    iput v14, v1, Lcom/tencent/widget/AbsListView;->mFirstPositionDistanceGuess:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget v14, v1, Lcom/tencent/widget/AbsListView;->mFirstPositionDistanceGuess:I

    .line 162
    .line 163
    add-int/2addr v14, v2

    .line 164
    iput v14, v1, Lcom/tencent/widget/AbsListView;->mFirstPositionDistanceGuess:I

    .line 165
    .line 166
    :goto_3
    add-int v14, v13, v3

    .line 167
    .line 168
    iget v15, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 169
    .line 170
    if-ne v14, v15, :cond_6

    .line 171
    .line 172
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    add-int/2addr v4, v8

    .line 175
    iput v4, v1, Lcom/tencent/widget/AbsListView;->mLastPositionDistanceGuess:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iget v4, v1, Lcom/tencent/widget/AbsListView;->mLastPositionDistanceGuess:I

    .line 179
    .line 180
    add-int/2addr v4, v2

    .line 181
    iput v4, v1, Lcom/tencent/widget/AbsListView;->mLastPositionDistanceGuess:I

    .line 182
    .line 183
    :goto_4
    if-nez v13, :cond_7

    .line 184
    .line 185
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    if-lt v6, v4, :cond_7

    .line 188
    .line 189
    if-ltz v2, :cond_7

    .line 190
    .line 191
    move v4, v5

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const/4 v4, 0x0

    .line 194
    :goto_5
    if-ne v14, v15, :cond_8

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    .line 201
    .line 202
    sub-int/2addr v6, v14

    .line 203
    if-gt v8, v6, :cond_8

    .line 204
    .line 205
    if-gtz v2, :cond_8

    .line 206
    .line 207
    move v6, v5

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    const/4 v6, 0x0

    .line 210
    :goto_6
    if-nez v4, :cond_1c

    .line 211
    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_9
    if-gez v2, :cond_a

    .line 217
    .line 218
    move v4, v5

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    const/4 v4, 0x0

    .line 221
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInTouchMode()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->hideSelector()V

    .line 228
    .line 229
    .line 230
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getHeaderViewsCount()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iget v14, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getFooterViewsCount()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    sub-int/2addr v14, v15

    .line 241
    if-eqz v4, :cond_10

    .line 242
    .line 243
    neg-int v7, v2

    .line 244
    invoke-virtual {v1, v10}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    add-int/2addr v7, v9

    .line 253
    :cond_c
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    :goto_8
    if-ge v9, v3, :cond_f

    .line 256
    .line 257
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-lt v5, v7, :cond_d

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    add-int v5, v13, v9

    .line 271
    .line 272
    if-lt v5, v8, :cond_e

    .line 273
    .line 274
    if-ge v5, v14, :cond_e

    .line 275
    .line 276
    move/from16 v16, v3

    .line 277
    .line 278
    iget-object v3, v1, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 279
    .line 280
    invoke-virtual {v3, v15, v5}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    move/from16 v16, v3

    .line 285
    .line 286
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    move/from16 v3, v16

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_f
    :goto_a
    const/4 v5, 0x0

    .line 293
    goto :goto_c

    .line 294
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    sub-int/2addr v3, v2

    .line 299
    invoke-virtual {v1, v10}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_11

    .line 304
    .line 305
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 306
    .line 307
    sub-int/2addr v3, v5

    .line 308
    :cond_11
    const/4 v5, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_b
    if-ltz v7, :cond_14

    .line 311
    .line 312
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-gt v15, v3, :cond_12

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    add-int v5, v13, v7

    .line 326
    .line 327
    if-lt v5, v8, :cond_13

    .line 328
    .line 329
    if-ge v5, v14, :cond_13

    .line 330
    .line 331
    iget-object v15, v1, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 332
    .line 333
    invoke-virtual {v15, v9, v5}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 334
    .line 335
    .line 336
    :cond_13
    add-int/lit8 v5, v7, -0x1

    .line 337
    .line 338
    move/from16 v17, v7

    .line 339
    .line 340
    move v7, v5

    .line 341
    move/from16 v5, v17

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_14
    :goto_c
    iget v3, v1, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 345
    .line 346
    add-int/2addr v3, v0

    .line 347
    iput v3, v1, Lcom/tencent/widget/AbsListView;->mMotionViewNewTop:I

    .line 348
    .line 349
    const/4 v0, 0x1

    .line 350
    iput-boolean v0, v1, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 351
    .line 352
    if-lez v10, :cond_15

    .line 353
    .line 354
    invoke-virtual {v1, v5, v10}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 355
    .line 356
    .line 357
    :cond_15
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_16

    .line 361
    .line 362
    iget v0, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 363
    .line 364
    add-int/2addr v0, v10

    .line 365
    iput v0, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 366
    .line 367
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-lt v11, v0, :cond_17

    .line 375
    .line 376
    if-ge v12, v0, :cond_18

    .line 377
    .line 378
    :cond_17
    invoke-virtual {v1, v4}, Lcom/tencent/widget/AbsListView;->fillGap(Z)V

    .line 379
    .line 380
    .line 381
    :cond_18
    const/4 v0, -0x1

    .line 382
    if-nez v6, :cond_19

    .line 383
    .line 384
    iget v2, v1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 385
    .line 386
    if-eq v2, v0, :cond_19

    .line 387
    .line 388
    iget v0, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 389
    .line 390
    sub-int/2addr v2, v0

    .line 391
    if-ltz v2, :cond_1b

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ge v2, v0, :cond_1b

    .line 398
    .line 399
    iget v0, v1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_19
    iget v2, v1, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 410
    .line 411
    if-eq v2, v0, :cond_1a

    .line 412
    .line 413
    iget v3, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 414
    .line 415
    sub-int/2addr v2, v3

    .line 416
    if-ltz v2, :cond_1b

    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-ge v2, v3, :cond_1b

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 429
    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_1a
    iget-object v0, v1, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 435
    .line 436
    .line 437
    :cond_1b
    :goto_d
    const/4 v3, 0x0

    .line 438
    iput-boolean v3, v1, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 439
    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 447
    .line 448
    .line 449
    return v3

    .line 450
    :cond_1c
    :goto_e
    move v0, v5

    .line 451
    const/4 v3, 0x0

    .line 452
    :try_start_1
    iget-object v4, v1, Lcom/tencent/widget/AbsListView;->mOnScrollButtomListener:Lcom/tencent/widget/AbsListView$OnScrollButtomListener;

    .line 453
    .line 454
    if-eqz v4, :cond_1d

    .line 455
    .line 456
    if-gtz v2, :cond_1d

    .line 457
    .line 458
    invoke-interface {v4, v2}, Lcom/tencent/widget/AbsListView$OnScrollButtomListener;->onScrollToButtom(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    .line 460
    .line 461
    :cond_1d
    if-eqz v2, :cond_1e

    .line 462
    .line 463
    move v4, v0

    .line 464
    goto :goto_f

    .line 465
    :cond_1e
    move v4, v3

    .line 466
    :goto_f
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 467
    .line 468
    .line 469
    return v4

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 472
    .line 473
    .line 474
    throw v0
.end method

.method updateScrollIndicators()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mScrollUp:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    if-ge v0, v4, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mScrollUp:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v0, v1

    .line 47
    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mScrollDown:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 59
    .line 60
    add-int/2addr v4, v0

    .line 61
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 62
    .line 63
    if-ge v4, v5, :cond_5

    .line 64
    .line 65
    move v4, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move v4, v3

    .line 68
    :goto_3
    if-nez v4, :cond_7

    .line 69
    .line 70
    if-lez v0, :cond_7

    .line 71
    .line 72
    sub-int/2addr v0, v2

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    sub-int/2addr v4, v5

    .line 90
    if-le v0, v4, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v2, v3

    .line 94
    :goto_4
    move v4, v2

    .line 95
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mScrollDown:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_9
    return-void
.end method

.method updateSelectorState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/widget/AbsListView;->NOTHING:[I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mSelector:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method
