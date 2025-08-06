.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolderArrayList;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;
    }
.end annotation


# static fields
.field protected static final AUTO_SCROLL_DELAY_DURATION:I = 0x320

.field public static final DEBUG:Z = false

.field public static final DIRECTION_DOWN:I = 0x1

.field public static final DIRECTION_UP:I = -0x1

.field static final DISPATCH_TEMP_DETACH:Z = false

.field static final ENABLE_PREDICTIVE_ANIMATIONS:Z = false

.field public static final HORIZONTAL:I = 0x0

.field static final INVALID_POINTER:I = -0x1

.field public static final INVALID_TYPE:I = -0x1

.field public static final LAYOUT_TYPE_GRID:I = 0x2

.field public static final LAYOUT_TYPE_LIST:I = 0x1

.field public static final LAYOUT_TYPE_WATERFALL:I = 0x3

.field static final MAX_SCROLL_DURATION:I = 0x7d0

.field public static final NO_ID:J = -0x1L

.field public static final NO_POSITION:I = -0x80000000

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field static final TAG:Ljava/lang/String; = "RecyclerViewBase"

.field private static final TOUCH_DOWN_WHEN_SETTING_CHECK_INTERVAL:I = 0x32

.field public static final TRAVERSAL_PURPOSE_ITEMCHANGE:I = 0x1e61bf

.field public static final TRAVERSAL_PURPOSE_MODECHANGE:I = 0x1e61be

.field public static final VERTICAL:I = 0x1

.field static final sQuinticInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private blockTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/a;

.field public checkNotifyFooterOnRelease:Z

.field public filterCheckNotifyFooterAppeared:Z

.field protected forceBlockTouch:Z

.field protected isAutoScrolling:Z

.field mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

.field public mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mAdapterUpdateDuringMeasure:Z

.field public mAnimatingBlockTouch:Z

.field mAnimatingViewIndex:I

.field mAnimatingViewPos:I

.field mAnimatingViewPrevPos:I

.field protected mAutoScrollRunnable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;

.field protected mBlockScroll:Z

.field private mDisallowParentInterceptTouchEventWhenDrag:Z

.field protected mDownOverScrollEnabled:Z

.field mEatRequestLayout:Z

.field private mEnableRecyclerViewTouchListener:Z

.field protected mEnterCalled:Z

.field protected mEnterPos:I

.field protected mExchangeFromBigger:Z

.field protected mExitCalled:Z

.field protected mExitPos:I

.field mHasFixedSize:Z

.field mHasSuspentedItem:Z

.field protected mHorizontalCanScroll:Z

.field mInPreLayout:Z

.field protected mInitialTouchX:I

.field protected mInitialTouchY:I

.field mIsAttached:Z

.field protected mIsChangingMode:Z

.field mIsTouching:Z

.field protected mItemAnimatorRunner:Ljava/lang/Runnable;

.field final mItemDecorations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;",
            ">;"
        }
    .end annotation
.end field

.field protected mItemsAddedOrRemoved:Z

.field protected mItemsChanged:Z

.field protected mLastTouchX:I

.field protected mLastTouchY:I

.field public mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

.field mLayoutRequestEaten:Z

.field public mLayoutType:I

.field final mMaxFlingVelocity:I

.field final mMinFlingVelocity:I

.field public mNeedStopAtTitleIndex:I

.field mNumAnimatingViews:I

.field final mObserver:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;

.field public mOffsetX:I

.field public mOffsetY:I

.field final mOnItemTouchListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field final mPendingLayoutUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

.field final mPendingUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field final mPostUpdatesOnAnimation:Z

.field protected mPostedAnimatorRunner:Z

.field protected mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

.field mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

.field protected mScrollPointerId:I

.field protected mScrollRunnablePosted:Z

.field protected mScrollState:I

.field private mShouldPrebindItem:Z

.field public final mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

.field mStopAtTitle:Z

.field final mTempRect:Landroid/graphics/Rect;

.field private mTouchDownWhenSettlingCheckRunnable:Ljava/lang/Runnable;

.field private mTouchDownWhenSettlingFlag:Z

.field private mTouchEventState:I

.field protected final mTouchSlop:I

.field protected mUpOverScrollEnabled:Z

.field final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field mUpdateOpPool:Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field mUseRepeatableSuspensionMode:Z

.field protected mVelocityTracker:Landroid/view/VelocityTracker;

.field protected mVerticalCanScroll:Z

.field public final mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

.field public needNotifyFooter:Z

.field public optimizeHeaderRefresh:Z

.field tmpResult:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mObserver:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$1;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mtt/supportui/utils/struct/Pools$SimplePool;

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/mtt/supportui/utils/struct/Pools$SimplePool;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateOpPool:Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->optimizeHeaderRefresh:Z

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mShouldPrebindItem:Z

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsAddedOrRemoved:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsChanged:Z

    .line 104
    .line 105
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPos:I

    .line 110
    .line 111
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPrevPos:I

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInPreLayout:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$2;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$2;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 123
    .line 124
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->filterCheckNotifyFooterAppeared:Z

    .line 125
    .line 126
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNeedStopAtTitleIndex:I

    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mStopAtTitle:Z

    .line 129
    .line 130
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsChangingMode:Z

    .line 131
    .line 132
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnableRecyclerViewTouchListener:Z

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDisallowParentInterceptTouchEventWhenDrag:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUseRepeatableSuspensionMode:Z

    .line 138
    .line 139
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingFlag:Z

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingCheckRunnable:Ljava/lang/Runnable;

    .line 143
    .line 144
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchEventState:I

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    new-array v2, v2, [I

    .line 148
    .line 149
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->tmpResult:[I

    .line 150
    .line 151
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isAutoScrolling:Z

    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHorizontalCanScroll:Z

    .line 154
    .line 155
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVerticalCanScroll:Z

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostUpdatesOnAnimation:Z

    .line 158
    .line 159
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMinFlingVelocity:I

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setHasFixedSize(Z)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAutoScrollRunnable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AutoScrollRunnable;

    .line 193
    .line 194
    new-instance p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$4;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingCheckRunnable:Ljava/lang/Runnable;

    .line 200
    .line 201
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingFlag:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchEventState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private disableHolderRecyclable(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findViewHolderForPosition(IZ)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDeletedInvisibleItemCountSincePreviousLayout:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDeletedInvisibleItemCountSincePreviousLayout:I

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method protected static getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method absorbGlows(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public addAnimatingView(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->addAnimatingView(Landroid/view/View;Z)V

    return-void
.end method

.method public addAnimatingView(Landroid/view/View;Z)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    :cond_3
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->unscrapView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    return-void
.end method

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
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onAddFocusables(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Ljava/util/ArrayList;II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addItemDecoration(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->addItemDecoration(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;I)V

    return-void
.end method

.method public addItemDecoration(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    if-gez p2, :cond_1

    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->markItemDecorInsetsDirty()V

    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    return-void
.end method

.method public addOnItemTouchListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addOnItemTouchListenerToFront(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected animateAppearance(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Landroid/graphics/Rect;II)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    if-ne v1, p3, :cond_0

    .line 9
    .line 10
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected animateDisappearance(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->addAnimatingView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->left:I

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->top:I

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v4

    .line 47
    invoke-virtual {v0, v3, v4, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method protected canChangeOrder(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findViewHolderForPosition(IZ)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->canChangeOrder()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public cancelTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->releaseGlows(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected changeUpOverScrollEnableOnComputeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;ZZ)Z
    .locals 0

    .line 1
    return p6
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->checkLayoutParams(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public checkNotifyFooterAppearWithFewChild(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkRefreshHeadOnFlingRun()V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkShouldCallScrollFinish(Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrY()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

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

.method protected checkShouldConsumePendingUpdates()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected checkShouldInvalidateInScroll()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected checkShouldStopScroll()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method clearOldPositions()V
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
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->clearOldPosition()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->clearOldPositions()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method computeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;Z)[I
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    iget-object v9, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->tmpResult:[I

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    aput p1, v9, v10

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    aput p2, v9, v11

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getSpringBackMaxDistance()I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-boolean v6, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    .line 17
    .line 18
    iget-boolean v13, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDownOverScrollEnabled:Z

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move/from16 v2, p2

    .line 23
    .line 24
    move/from16 v3, p3

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    move/from16 v5, p5

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->changeUpOverScrollEnableOnComputeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 37
    .line 38
    add-int v2, v1, p1

    .line 39
    .line 40
    if-gez v2, :cond_5

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    neg-int v1, v1

    .line 45
    if-eqz v8, :cond_d

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v8, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->forceFinished(Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    if-gez v1, :cond_2

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    div-int/lit8 v2, p1, 0x3

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-nez p5, :cond_3

    .line 62
    .line 63
    :cond_2
    :goto_1
    move v2, p1

    .line 64
    :cond_3
    add-int v3, v1, v2

    .line 65
    .line 66
    neg-int v4, v12

    .line 67
    if-gt v3, v4, :cond_4

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    neg-int v1, v1

    .line 72
    sub-int/2addr v1, v12

    .line 73
    if-eqz v8, :cond_d

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v1, v2

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_5
    add-int/2addr v1, p1

    .line 80
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 81
    .line 82
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v2, v3

    .line 89
    if-le v1, v2, :cond_c

    .line 90
    .line 91
    if-nez v13, :cond_7

    .line 92
    .line 93
    iget-object v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-gt v1, v2, :cond_6

    .line 102
    .line 103
    move v1, v10

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sub-int/2addr v1, v2

    .line 114
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    :goto_2
    if-eqz v8, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 121
    .line 122
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 123
    .line 124
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v2, v3

    .line 131
    if-le v1, v2, :cond_9

    .line 132
    .line 133
    if-gez p1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    div-int/lit8 v1, p1, 0x3

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    if-nez p5, :cond_a

    .line 141
    .line 142
    :cond_9
    :goto_3
    move v1, p1

    .line 143
    :cond_a
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 144
    .line 145
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-gt v2, v3, :cond_b

    .line 152
    .line 153
    move v2, v10

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 156
    .line 157
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    sub-int/2addr v2, v3

    .line 164
    :goto_4
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 165
    .line 166
    add-int v4, v3, v1

    .line 167
    .line 168
    add-int v5, v2, v12

    .line 169
    .line 170
    if-lt v4, v5, :cond_d

    .line 171
    .line 172
    if-eqz p3, :cond_d

    .line 173
    .line 174
    neg-int v1, v3

    .line 175
    add-int/2addr v1, v2

    .line 176
    add-int/2addr v1, v12

    .line 177
    if-eqz v8, :cond_d

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    move v1, p1

    .line 182
    :cond_d
    :goto_5
    if-eqz p2, :cond_1d

    .line 183
    .line 184
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 185
    .line 186
    add-int v3, v2, p2

    .line 187
    .line 188
    if-gtz v3, :cond_15

    .line 189
    .line 190
    if-nez v0, :cond_11

    .line 191
    .line 192
    add-int v0, p2, v2

    .line 193
    .line 194
    neg-int v2, v2

    .line 195
    if-eqz v8, :cond_e

    .line 196
    .line 197
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->isFling()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_e

    .line 202
    .line 203
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onFlingToTopEdge(FI)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_e
    iget-boolean v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsTouching:Z

    .line 212
    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onScrollToTopEdge()V

    .line 216
    .line 217
    .line 218
    :cond_f
    :goto_6
    if-eqz v8, :cond_10

    .line 219
    .line 220
    invoke-virtual {v8, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->forceFinished(Z)V

    .line 221
    .line 222
    .line 223
    :cond_10
    move v0, v2

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_11
    if-gez v2, :cond_13

    .line 227
    .line 228
    if-lez p2, :cond_12

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_12
    div-int/lit8 v0, p2, 0x3

    .line 232
    .line 233
    if-eqz v0, :cond_13

    .line 234
    .line 235
    if-nez p5, :cond_14

    .line 236
    .line 237
    :cond_13
    :goto_7
    move/from16 v0, p2

    .line 238
    .line 239
    :cond_14
    add-int v3, v2, v0

    .line 240
    .line 241
    neg-int v4, v12

    .line 242
    if-gt v3, v4, :cond_1e

    .line 243
    .line 244
    if-eqz p3, :cond_1e

    .line 245
    .line 246
    neg-int v0, v2

    .line 247
    sub-int/2addr v0, v12

    .line 248
    if-eqz v8, :cond_1e

    .line 249
    .line 250
    :goto_8
    invoke-virtual {v8, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->forceFinished(Z)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_15
    add-int v2, v2, p2

    .line 256
    .line 257
    iget-object v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 258
    .line 259
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    sub-int/2addr v0, v3

    .line 266
    if-le v2, v0, :cond_1c

    .line 267
    .line 268
    if-nez v13, :cond_17

    .line 269
    .line 270
    iget-object v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 271
    .line 272
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-gt v0, v2, :cond_16

    .line 279
    .line 280
    move v0, v10

    .line 281
    goto :goto_9

    .line 282
    :cond_16
    iget-object v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 283
    .line 284
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sub-int/2addr v0, v2

    .line 291
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 292
    .line 293
    sub-int/2addr v0, v2

    .line 294
    :goto_9
    if-eqz v8, :cond_1e

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_17
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 298
    .line 299
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 300
    .line 301
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    sub-int/2addr v2, v3

    .line 308
    if-le v0, v2, :cond_19

    .line 309
    .line 310
    if-gez p2, :cond_18

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_18
    div-int/lit8 v0, p2, 0x3

    .line 314
    .line 315
    if-eqz v0, :cond_19

    .line 316
    .line 317
    if-nez p5, :cond_1a

    .line 318
    .line 319
    :cond_19
    :goto_a
    move/from16 v0, p2

    .line 320
    .line 321
    :cond_1a
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 322
    .line 323
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-gt v2, v3, :cond_1b

    .line 330
    .line 331
    move v2, v10

    .line 332
    goto :goto_b

    .line 333
    :cond_1b
    iget-object v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 334
    .line 335
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    sub-int/2addr v2, v3

    .line 342
    :goto_b
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 343
    .line 344
    add-int v4, v3, v0

    .line 345
    .line 346
    add-int v5, v2, v12

    .line 347
    .line 348
    if-lt v4, v5, :cond_1e

    .line 349
    .line 350
    if-eqz p3, :cond_1e

    .line 351
    .line 352
    neg-int v0, v3

    .line 353
    add-int/2addr v0, v2

    .line 354
    add-int/2addr v0, v12

    .line 355
    if-eqz v8, :cond_1e

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_1c
    iget-boolean v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mStopAtTitle:Z

    .line 359
    .line 360
    if-eqz v0, :cond_1d

    .line 361
    .line 362
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNeedStopAtTitleIndex:I

    .line 363
    .line 364
    const/4 v2, -0x1

    .line 365
    if-eq v0, v2, :cond_1d

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getStopPosition()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 372
    .line 373
    add-int v3, v2, p2

    .line 374
    .line 375
    if-ge v3, v0, :cond_1d

    .line 376
    .line 377
    sub-int/2addr v0, v2

    .line 378
    if-eqz v8, :cond_1e

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_1d
    move/from16 v0, p2

    .line 383
    .line 384
    :cond_1e
    :goto_c
    aput v1, v9, v10

    .line 385
    .line 386
    aput v0, v9, v11

    .line 387
    .line 388
    return-object v9
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeHorizontalScrollExtent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeHorizontalScrollOffset(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeHorizontalScrollRange(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected computeVerticalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeVerticalScrollExtent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeVerticalScrollOffset(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->computeVerticalScrollRange(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method protected consumePendingUpdateOperations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public createViewHolder(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected dirtyInRange(II)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getFirstVisibleItemPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    sub-int/2addr p1, v0

    .line 11
    sub-int/2addr p2, v0

    .line 12
    if-lt p1, p2, :cond_1

    .line 13
    .line 14
    move v0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, p1

    .line 17
    :goto_0
    add-int/2addr p1, p2

    .line 18
    sub-int/2addr p1, v0

    .line 19
    :goto_1
    if-gt v0, p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildAtInItem(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-boolean p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosDirty:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method protected dispatchLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsAddedOrRemoved:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsChanged:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->dataChanged()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isAnimateChangeSimple(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsChanged:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsAddedOrRemoved:Z

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCustomHeaderViewHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCustomFooterViewHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterHeight:I

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCustomHeaderViewWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCustomFooterViewWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterWidth:I

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 80
    .line 81
    iput-boolean v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mInPreLayout:Z

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move v4, v1

    .line 142
    :goto_0
    if-ge v4, v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildAtInItem(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 155
    .line 156
    iget-object v13, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 157
    .line 158
    new-instance v14, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget v12, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 177
    .line 178
    move-object v6, v14

    .line 179
    move-object v7, v5

    .line 180
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IIIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v5, v14}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->clearOldPositions()V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayoutUpdates()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 196
    .line 197
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 206
    .line 207
    iput v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 208
    .line 209
    iput v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCountInScreen:I

    .line 210
    .line 211
    iput-boolean v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mInPreLayout:Z

    .line 212
    .line 213
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 214
    .line 215
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 216
    .line 217
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onLayoutChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 221
    .line 222
    iput-boolean v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    iput-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isAnimateChangeSimple(ZZ)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move v6, v1

    .line 239
    :goto_1
    if-ge v6, v5, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildAtInItem(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-object v8, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 250
    .line 251
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 252
    .line 253
    iget-object v15, v9, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 254
    .line 255
    new-instance v14, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    iget v9, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 274
    .line 275
    move-object v8, v14

    .line 276
    move/from16 v16, v9

    .line 277
    .line 278
    move-object v9, v7

    .line 279
    move-object v3, v14

    .line 280
    move/from16 v14, v16

    .line 281
    .line 282
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IIIII)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v7, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    goto :goto_1

    .line 292
    :cond_4
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 293
    .line 294
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sub-int/2addr v3, v4

    .line 301
    :goto_2
    if-ltz v3, :cond_6

    .line 302
    .line 303
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 304
    .line 305
    iget-object v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 312
    .line 313
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 314
    .line 315
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 316
    .line 317
    invoke-virtual {v6, v5}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_5

    .line 322
    .line 323
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 324
    .line 325
    iget-object v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 326
    .line 327
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 332
    .line 333
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 334
    .line 335
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 336
    .line 337
    invoke-virtual {v6, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iget-object v6, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 341
    .line 342
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 345
    .line 346
    .line 347
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 348
    .line 349
    iget-object v7, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->holder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->unscrapView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->animateDisappearance(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_6
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 361
    .line 362
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-lez v3, :cond_9

    .line 369
    .line 370
    sub-int/2addr v3, v4

    .line 371
    :goto_3
    if-ltz v3, :cond_9

    .line 372
    .line 373
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 374
    .line 375
    iget-object v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 376
    .line 377
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 382
    .line 383
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 384
    .line 385
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 386
    .line 387
    invoke-virtual {v6, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 392
    .line 393
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 394
    .line 395
    iget-object v7, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_8

    .line 402
    .line 403
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 404
    .line 405
    iget-object v7, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 406
    .line 407
    invoke-virtual {v7, v5}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_7

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_7
    const/4 v8, 0x0

    .line 415
    goto :goto_5

    .line 416
    :cond_8
    :goto_4
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 417
    .line 418
    iget-object v7, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 419
    .line 420
    invoke-virtual {v7, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget v7, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->left:I

    .line 424
    .line 425
    iget v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->top:I

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-virtual {v0, v5, v8, v7, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->animateAppearance(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Landroid/graphics/Rect;II)V

    .line 429
    .line 430
    .line 431
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_9
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 435
    .line 436
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->size()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move v5, v1

    .line 443
    :goto_6
    if-ge v5, v3, :cond_a

    .line 444
    .line 445
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 446
    .line 447
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 448
    .line 449
    invoke-virtual {v6, v5}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 454
    .line 455
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 456
    .line 457
    iget-object v7, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 458
    .line 459
    invoke-virtual {v7, v5}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 464
    .line 465
    iget-object v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 466
    .line 467
    iget-object v8, v8, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 468
    .line 469
    invoke-virtual {v8, v6}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;

    .line 474
    .line 475
    invoke-virtual {v0, v6, v8, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleLayoutHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_a
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleDispatchLayoutEnd()V

    .line 485
    .line 486
    .line 487
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 488
    .line 489
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 490
    .line 491
    invoke-virtual {v3, v5, v4, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleScrapInt(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;ZZ)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 495
    .line 496
    iget v5, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 497
    .line 498
    iput v5, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreviousLayoutItemCount:I

    .line 499
    .line 500
    iput v1, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDeletedInvisibleItemCountSincePreviousLayout:I

    .line 501
    .line 502
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 503
    .line 504
    if-nez v1, :cond_b

    .line 505
    .line 506
    invoke-virtual {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecyclerViewTouchEnabled(Z)V

    .line 507
    .line 508
    .line 509
    :cond_b
    if-eqz v2, :cond_c

    .line 510
    .line 511
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 512
    .line 513
    if-nez v1, :cond_c

    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleRangeItemsChangedWithNoAnimation()V

    .line 516
    .line 517
    .line 518
    :cond_c
    return-void
.end method

.method dispatchLayoutUpdates()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->cmd:I

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 27
    .line 28
    iget v4, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 29
    .line 30
    iget v5, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 31
    .line 32
    invoke-virtual {v3, p0, v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onItemsRemoved(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 37
    .line 38
    iget v4, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 39
    .line 40
    iget v5, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 41
    .line 42
    invoke-virtual {v3, p0, v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onItemsAdded(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->recycleUpdateOp(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method dispatchOnItemTouch(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1, p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;->onTouchEvent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    iput-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 25
    .line 26
    :cond_2
    return v2

    .line 27
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v3, v1

    .line 37
    :goto_1
    if-ge v3, v0, :cond_5

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 46
    .line 47
    invoke-interface {v4, p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;->onInterceptTouchEvent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    iput-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    return v1
.end method

.method dispatchOnItemTouchIntercept(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_3

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 30
    .line 31
    invoke-interface {v5, p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;->onInterceptTouchEvent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iput-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v3
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method protected eatRequestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEatRequestLayout:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEatRequestLayout:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutRequestEaten:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected enter(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterPos:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterCalled:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitCalled:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitPos:I

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, p1

    .line 19
    :goto_0
    add-int/2addr p1, v1

    .line 20
    sub-int/2addr p1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExchangeFromBigger:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterCalled:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitCalled:Z

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method protected exit(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitPos:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitCalled:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterCalled:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterPos:I

    .line 11
    .line 12
    if-eq v1, p1, :cond_2

    .line 13
    .line 14
    if-le v1, p1, :cond_0

    .line 15
    .line 16
    move v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    add-int/2addr v1, p1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExchangeFromBigger:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnterCalled:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mExitCalled:Z

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    add-float/2addr v4, v2

    .line 27
    cmpl-float v4, p1, v4

    .line 28
    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    add-float/2addr v4, v2

    .line 37
    cmpg-float v2, p1, v4

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v2, v3

    .line 47
    cmpl-float v2, p2, v2

    .line 48
    .line 49
    if-ltz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    add-float/2addr v2, v3

    .line 57
    cmpg-float v2, p2, v2

    .line 58
    .line 59
    if-gtz v2, :cond_0

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method public findNextSuspentedPos(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method findPositionOffset(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 18
    .line 19
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 20
    .line 21
    if-gt v4, p1, :cond_1

    .line 22
    .line 23
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->cmd:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-nez v4, :cond_1

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/2addr p1, v2

    .line 41
    return p1
.end method

.method public findPrevSuspentedPos(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public findViewHolderForItemId(J)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 5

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
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, v3, p1

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->findViewHolderForItemId(J)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public findViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findViewHolderForPosition(IZ)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method findViewHolderForPosition(IZ)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    move-result v3

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->findViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public fling(II)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMinFlingVelocity:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMinFlingVelocity:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    move p2, v2

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 21
    .line 22
    neg-int v1, v0

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 32
    .line 33
    neg-int v1, v0

    .line 34
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->fling(II)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onFocusSearchFailed(Landroid/view/View;ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    return-object v0
.end method

.method public forceCancelTouch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->generateDefaultLayoutParams()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "RecyclerView has no LayoutManager"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "RecyclerView has no LayoutManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "RecyclerView has no LayoutManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnimatingView(II)Landroid/view/View;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, p1, :cond_1

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq p2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, p2, :cond_1

    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method protected getAutoScrollVelocity()I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    return v0
.end method

.method public getCachedTotalHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 4
    .line 5
    return v0
.end method

.method public getCachedViews()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getChildAtInItem(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getChildCountInItem()I
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 8
    .line 9
    sub-int/2addr v0, v2

    .line 10
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCountInScreen:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public getChildItemId(Landroid/view/View;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasStableIds()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getChildPosition(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, -0x80000000

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "View "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is not a direct child of "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public getFirstVisibleItemPos()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildAtInItem(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    return v0
.end method

.method getFirstVisibleItemPosWithHeader()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public getHeightBefore(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mInsetsDirty:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v1

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->getViewPosition()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v4, v5, v6, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 49
    .line 50
    .line 51
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    add-int/2addr v4, v6

    .line 58
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    add-int/2addr v4, v6

    .line 65
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v6, v5, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    add-int/2addr v4, v6

    .line 72
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    add-int/2addr v4, v5

    .line 79
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-boolean v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mInsetsDirty:Z

    .line 85
    .line 86
    return-object v0
.end method

.method public getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getOverScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecycler()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 2
    .line 3
    return v0
.end method

.method protected getSpringBackMaxDistance()I
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    return v0
.end method

.method getStopPosition()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNeedStopAtTitleIndex:I

    .line 9
    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewHeight(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public getTotalHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 4
    .line 5
    return v0
.end method

.method protected getViewIndex(Landroid/view/View;)I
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
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method protected handleCustomClickEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleDispatchLayoutEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleInTraversal(IILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleLayoutHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->left:I

    .line 6
    .line 7
    iget v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->left:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->top:I

    .line 12
    .line 13
    iget p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;->top:I

    .line 14
    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected handleOnLayoutChange()V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleOnTouchUpEventWhenStartFling(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleRangeItemsChangedWithNoAnimation()V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleRefreshHeadOnFlingRunEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleViewRangeUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCardItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    move-object v1, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->bindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IZII)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsChanged:Z

    .line 26
    .line 27
    return-void
.end method

.method public hasFixedSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHasFixedSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasNoItem()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public hasSuspentedItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHasSuspentedItem:Z

    .line 2
    .line 3
    return v0
.end method

.method protected invalidateRefreshHeader()V
    .locals 0

    .line 1
    return-void
.end method

.method protected isAnimateChangeSimple(ZZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isBlockScroll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInOverScrollArea()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 16
    .line 17
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt v0, v3, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move v1, v2

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-int/2addr v3, v4

    .line 43
    if-gt v0, v3, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 46
    .line 47
    if-gez v0, :cond_4

    .line 48
    .line 49
    :cond_3
    move v1, v2

    .line 50
    :cond_4
    return v1
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRepeatableSuspensionMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUseRepeatableSuspensionMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScrolling()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method protected isTouchStopWhenFastFling()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isTransformedTouchPointInView(FFLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr p1, v0

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr p2, v0

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr p2, v0

    .line 25
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->isPointInView(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return p3
.end method

.method layoutAnimationViews()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method markItemDecorInsetsDirty()V
    .locals 4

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
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mInsetsDirty:Z

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected markKnownViewsInvalid()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildAtInItem(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->addFlags(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->markKnownViewsInvalid()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected needAdvancedStopDetachChildView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public notifyRecyclerViewTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateOpPool:Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;-><init>(III)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->cmd:I

    .line 18
    .line 19
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 20
    .line 21
    iput p3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->mRemovePositions:Ljava/util/ArrayList;

    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method public offsetChildrenHorizontal(I)V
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
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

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

.method public offsetChildrenVertical(I)V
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
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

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

.method offsetPositionRecordsForInsert(II)V
    .locals 4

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
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 19
    .line 20
    if-lt v3, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->offsetPosition(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->offsetPositionRecordsForInsert(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected offsetPositionRecordsForRemove(IIZ)V
    .locals 6

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-lt v4, v0, :cond_0

    .line 24
    .line 25
    neg-int v4, p2

    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->offsetPosition(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 30
    .line 31
    iput-boolean v5, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-lt v4, p1, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->offsetPositionRecordsForRemove(II)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onAttachedToWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onViewAttached()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onDetachedFromWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onViewDetached()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    return-void
.end method

.method protected onFlingToTopEdge(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingBlockTouch:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldStopOnInterceptTouchEvent(Landroid/view/MotionEvent;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchOnItemTouchIntercept(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->cancelTouch()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    :cond_4
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x2

    .line 82
    const/high16 v8, 0x3f000000    # 0.5f

    .line 83
    .line 84
    if-eqz v5, :cond_f

    .line 85
    .line 86
    if-eq v5, v1, :cond_e

    .line 87
    .line 88
    if-eq v5, v7, :cond_7

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    if-eq v5, v0, :cond_6

    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    if-eq v5, v0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 108
    .line 109
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-float/2addr v0, v8

    .line 114
    float-to-int v0, v0

    .line 115
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-float/2addr p1, v8

    .line 124
    float-to-int p1, p1

    .line 125
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 126
    .line 127
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_7
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-gez v0, :cond_8

    .line 138
    .line 139
    return v2

    .line 140
    :cond_8
    iget-boolean v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 141
    .line 142
    if-nez v5, :cond_11

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 153
    .line 154
    if-eq v0, v1, :cond_11

    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    sub-float/2addr v5, v0

    .line 160
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    sub-float/2addr p1, v0

    .line 164
    const/4 v0, -0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 173
    .line 174
    int-to-float v7, v7

    .line 175
    cmpl-float v3, v3, v7

    .line 176
    .line 177
    if-lez v3, :cond_a

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    cmpl-float v3, v3, v7

    .line 188
    .line 189
    if-lez v3, :cond_a

    .line 190
    .line 191
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 192
    .line 193
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 194
    .line 195
    cmpg-float v8, v5, v6

    .line 196
    .line 197
    if-gez v8, :cond_9

    .line 198
    .line 199
    move v8, v0

    .line 200
    goto :goto_1

    .line 201
    :cond_9
    move v8, v1

    .line 202
    :goto_1
    mul-int/2addr v7, v8

    .line 203
    add-int/2addr v3, v7

    .line 204
    iput v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 205
    .line 206
    move v3, v1

    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move v3, v2

    .line 209
    :goto_2
    if-eqz v4, :cond_c

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 216
    .line 217
    int-to-float v7, v7

    .line 218
    cmpl-float v4, v4, v7

    .line 219
    .line 220
    if-lez v4, :cond_c

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    cmpl-float v4, v4, v5

    .line 231
    .line 232
    if-lez v4, :cond_c

    .line 233
    .line 234
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 235
    .line 236
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 237
    .line 238
    cmpg-float v5, p1, v6

    .line 239
    .line 240
    if-gez v5, :cond_b

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    move v0, v1

    .line 244
    :goto_3
    mul-int/2addr v4, v0

    .line 245
    add-int/2addr v3, v4

    .line 246
    iput v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 247
    .line 248
    move v3, v1

    .line 249
    :cond_c
    if-eqz v3, :cond_11

    .line 250
    .line 251
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    float-to-int p1, p1

    .line 256
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onStartScroll(I)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_11

    .line 261
    .line 262
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDisallowParentInterceptTouchEventWhenDrag:Z

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_e
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    add-float/2addr v3, v8

    .line 294
    float-to-int v3, v3

    .line 295
    iput v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 296
    .line 297
    iput v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    add-float/2addr p1, v8

    .line 304
    float-to-int p1, p1

    .line 305
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 306
    .line 307
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    return v1

    .line 312
    :cond_10
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 313
    .line 314
    if-ne p1, v7, :cond_11

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resetStopAtTitle()V

    .line 320
    .line 321
    .line 322
    :cond_11
    :goto_4
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 323
    .line 324
    if-ne p1, v1, :cond_12

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_12
    move v1, v2

    .line 328
    :goto_5
    return v1
.end method

.method public onItemsFill(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->dataChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleOnLayoutChange()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsChangingMode:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsChangingMode:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleCachedViews()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mStopAtTitle:Z

    .line 28
    .line 29
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapterUpdateDuringMeasure:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->updateChildViews()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapterUpdateDuringMeasure:Z

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onMeasure(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method onPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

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
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;->mLayoutState:Landroid/os/Parcelable;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;->copyFrom(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SavedState;->mLayoutState:Landroid/os/Parcelable;

    .line 29
    .line 30
    :goto_1
    return-object v0
.end method

.method protected onScrollToTopEdge()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartScroll(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    iget-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingBlockTouch:Z

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 39
    .line 40
    iget v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    .line 43
    .line 44
    invoke-virtual {p0, p1, v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldStopOnTouchEvent(Landroid/view/MotionEvent;IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 52
    .line 53
    if-eq v4, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchOnItemTouch(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->cancelTouch()V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_4
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 74
    .line 75
    :cond_5
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/high16 v6, 0x3f000000    # 0.5f

    .line 89
    .line 90
    if-eqz v4, :cond_1c

    .line 91
    .line 92
    if-eq v4, v2, :cond_15

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-eq v4, v7, :cond_8

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    if-eq v4, v7, :cond_15

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    if-eq v4, v0, :cond_7

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    if-eq v4, v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-float/2addr v0, v6

    .line 124
    float-to-int v0, v0

    .line 125
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 128
    .line 129
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-float/2addr p1, v6

    .line 134
    float-to-int p1, p1

    .line 135
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 136
    .line 137
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_8
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-gez v4, :cond_9

    .line 148
    .line 149
    return v1

    .line 150
    :cond_9
    iput v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchEventState:I

    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsTouching:Z

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-float/2addr v5, v6

    .line 159
    float-to-int v5, v5

    .line 160
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-float/2addr p1, v6

    .line 165
    float-to-int p1, p1

    .line 166
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 167
    .line 168
    if-eq v4, v2, :cond_f

    .line 169
    .line 170
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 171
    .line 172
    sub-int v4, v5, v4

    .line 173
    .line 174
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 175
    .line 176
    sub-int v6, p1, v6

    .line 177
    .line 178
    const/4 v7, -0x1

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iget v9, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 186
    .line 187
    if-le v8, v9, :cond_b

    .line 188
    .line 189
    iget v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 190
    .line 191
    if-gez v4, :cond_a

    .line 192
    .line 193
    move v4, v7

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    move v4, v2

    .line 196
    :goto_2
    mul-int/2addr v9, v4

    .line 197
    add-int/2addr v8, v9

    .line 198
    iput v8, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 199
    .line 200
    move v4, v2

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    move v4, v1

    .line 203
    :goto_3
    if-eqz v3, :cond_d

    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iget v9, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 210
    .line 211
    if-le v8, v9, :cond_d

    .line 212
    .line 213
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 214
    .line 215
    if-gez v6, :cond_c

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    move v7, v2

    .line 219
    :goto_4
    mul-int/2addr v9, v7

    .line 220
    add-int/2addr v4, v9

    .line 221
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 222
    .line 223
    move v4, v2

    .line 224
    :cond_d
    if-eqz v4, :cond_f

    .line 225
    .line 226
    iget-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDisallowParentInterceptTouchEventWhenDrag:Z

    .line 227
    .line 228
    if-eqz v4, :cond_e

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 241
    .line 242
    .line 243
    :cond_e
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 244
    .line 245
    .line 246
    :cond_f
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 247
    .line 248
    if-ne v4, v2, :cond_14

    .line 249
    .line 250
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 251
    .line 252
    sub-int v4, v5, v4

    .line 253
    .line 254
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 255
    .line 256
    sub-int v6, p1, v6

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    neg-int v0, v4

    .line 261
    goto :goto_5

    .line 262
    :cond_10
    move v0, v1

    .line 263
    :goto_5
    if-eqz v3, :cond_11

    .line 264
    .line 265
    neg-int v3, v6

    .line 266
    goto :goto_6

    .line 267
    :cond_11
    move v3, v1

    .line 268
    :goto_6
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollByInternal(II)V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 272
    .line 273
    if-eqz v0, :cond_13

    .line 274
    .line 275
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkNotifyFooterOnRelease:Z

    .line 276
    .line 277
    if-nez v0, :cond_13

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldPrebindItem()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int/2addr v0, v3

    .line 292
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getTotalHeight()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-lt v0, v3, :cond_13

    .line 297
    .line 298
    :cond_12
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 301
    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->notifyLastFooterAppeared()V

    .line 305
    .line 306
    .line 307
    :cond_13
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onTouchMove(II)V

    .line 308
    .line 309
    .line 310
    :cond_14
    iput v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 311
    .line 312
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_15
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchEventState:I

    .line 317
    .line 318
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 319
    .line 320
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mMaxFlingVelocity:I

    .line 321
    .line 322
    int-to-float v6, v6

    .line 323
    const/16 v7, 0x3e8

    .line 324
    .line 325
    invoke-virtual {v5, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    if-eqz v0, :cond_16

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 332
    .line 333
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    neg-float v0, v0

    .line 340
    goto :goto_7

    .line 341
    :cond_16
    move v0, v5

    .line 342
    :goto_7
    if-eqz v3, :cond_17

    .line 343
    .line 344
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 345
    .line 346
    iget v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 347
    .line 348
    invoke-virtual {v3, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    neg-float v3, v3

    .line 353
    goto :goto_8

    .line 354
    :cond_17
    move v3, v5

    .line 355
    :goto_8
    cmpl-float v6, v0, v5

    .line 356
    .line 357
    if-nez v6, :cond_18

    .line 358
    .line 359
    cmpl-float v5, v3, v5

    .line 360
    .line 361
    if-eqz v5, :cond_19

    .line 362
    .line 363
    :cond_18
    float-to-int v5, v0

    .line 364
    float-to-int v6, v3

    .line 365
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->fling(II)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_1a

    .line 370
    .line 371
    :cond_19
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resetStopAtTitle()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setScrollState(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleOnTouchUpEventWhenStartFling(FF)V

    .line 378
    .line 379
    .line 380
    :cond_1a
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnableRecyclerViewTouchListener:Z

    .line 381
    .line 382
    if-eqz v0, :cond_1b

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 389
    .line 390
    int-to-float v3, v3

    .line 391
    sub-float/2addr v0, v3

    .line 392
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 397
    .line 398
    int-to-float v3, v3

    .line 399
    cmpg-float v0, v0, v3

    .line 400
    .line 401
    if-gez v0, :cond_1b

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 408
    .line 409
    int-to-float v3, v3

    .line 410
    sub-float/2addr v0, v3

    .line 411
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchSlop:I

    .line 416
    .line 417
    int-to-float v3, v3

    .line 418
    cmpg-float v0, v0, v3

    .line 419
    .line 420
    if-gez v0, :cond_1b

    .line 421
    .line 422
    if-ne v4, v2, :cond_1b

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->notifyRecyclerViewTouchEvent(Landroid/view/MotionEvent;)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleCustomClickEvent(Landroid/view/MotionEvent;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->releaseGlows(ZZ)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_1c
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchEventState:I

    .line 440
    .line 441
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollPointerId:I

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    add-float/2addr v0, v6

    .line 452
    float-to-int v0, v0

    .line 453
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchX:I

    .line 454
    .line 455
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchX:I

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    add-float/2addr p1, v6

    .line 462
    float-to-int p1, p1

    .line 463
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLastTouchY:I

    .line 464
    .line 465
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInitialTouchY:I

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isTouchStopWhenFastFling()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_1d

    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingCheckRunnable:Ljava/lang/Runnable;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingCheckRunnable:Ljava/lang/Runnable;

    .line 479
    .line 480
    const-wide/16 v3, 0x32

    .line 481
    .line 482
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 483
    .line 484
    .line 485
    :cond_1d
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-eqz p1, :cond_1e

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onSuddenStop()V

    .line 496
    .line 497
    .line 498
    :cond_1e
    :goto_9
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsTouching:Z

    .line 499
    .line 500
    return v2
.end method

.method protected onTouchMove(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecyclerViewTouchEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostUpdatesOnAnimation:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHasFixedSize:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/mtt/supportui/utils/ViewCompatTool;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapterUpdateDuringMeasure:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method protected postAnimationRunner()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mtt/supportui/utils/ViewCompatTool;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPostedAnimatorRunner:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected predictiveItemAnimationsEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method pullGlows(II)V
    .locals 0

    .line 1
    return-void
.end method

.method recycleUpdateOp(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpdateOpPool:Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected refreshCachedViews()V
    .locals 1

    .line 1
    const v0, 0x1e61be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->traversal(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected releaseGlows(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterHeight:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldStopReleaseGlows(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->releaseGlowsForHorizontal()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->releaseGlowsForVertical()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected releaseGlowsForHorizontal()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method protected releaseGlowsForVertical()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 8
    .line 9
    if-lt v2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-int/2addr v1, v0

    .line 34
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int v2, v1, v2

    .line 48
    .line 49
    if-lt v0, v2, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldPrebindItem()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v0, v2

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkNotifyFooterOnRelease:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->notifyLastFooterAppeared()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->removeAnimatingView(Landroid/view/View;Z)V

    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;Z)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    if-lez v0, :cond_5

    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasCustomRecycler()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPos:I

    if-ltz v1, :cond_1

    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPrevPos:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :goto_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    if-nez v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewIndex:I

    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasCustomRecycler()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPos:I

    if-ltz v0, :cond_3

    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPrevPos:I

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleView(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method removeAnimatingViews()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    aget-object v3, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->removeAnimatingView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public removeItemDecoration(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->markItemDecorInsetsDirty()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removeOnItemTouchListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mActiveOnItemTouchListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnItemTouchListener;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onRequestChildFocus(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTempRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestChildRectangleOnScreen(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEatRequestLayout:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutRequestEaten:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method resetStopAtTitle()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNeedStopAtTitleIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mStopAtTitle:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getStopPosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mStopAtTitle:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getStopPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lt v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getStopPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 42
    .line 43
    if-ge v0, v2, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method protected resumeRequestLayout(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEatRequestLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutRequestEaten:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEatRequestLayout:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutRequestEaten:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move p2, v2

    .line 28
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollByInternal(II)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method scrollByInternal(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkShouldConsumePendingUpdates()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->consumePendingUpdateOperations()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkShouldStopScroll()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->eatRequestLayout()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v2, p0

    .line 32
    move v3, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->computeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;Z)[I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aget p1, p1, v1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollHorizontallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int v0, p1, v0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    move-object v2, p0

    .line 60
    move v4, p2

    .line 61
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->computeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;Z)[I

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x1

    .line 66
    aget p2, p2, v2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 73
    .line 74
    invoke-virtual {v2, p2, v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollVerticallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int v2, p2, v2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, v1

    .line 82
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->resumeRequestLayout(Z)V

    .line 83
    .line 84
    .line 85
    move v1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v2, v1

    .line 88
    :goto_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemDecorations:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->invalidateRefreshHeader()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->pullGlows(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    :cond_6
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrolled(II)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkShouldInvalidateInScroll()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->pullGlows(II)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    :cond_9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrolled(II)V

    .line 137
    .line 138
    .line 139
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p2, "RecyclerView does not support scrolling to an absolute position."

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrolled(II)V

    :cond_0
    return-void
.end method

.method public scrollToPosition(II)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollToPositionWithOffset(II)V

    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p2, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrolled(II)V

    :cond_0
    return-void
.end method

.method public scrollToPositionWithGravity(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollToPositionWidthGravity(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollToPositionWithOffset(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 15
    .line 16
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 17
    .line 18
    add-int/2addr v0, v3

    .line 19
    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 27
    .line 28
    neg-int p1, p1

    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 35
    .line 36
    neg-int v0, v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 38
    .line 39
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 50
    .line 51
    neg-int p1, p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 55
    .line 56
    :goto_0
    add-int/2addr p1, v1

    .line 57
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 58
    .line 59
    return-void
.end method

.method public scrollToTopAtOnce()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getBeginPositionWithOffset(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mObserver:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->unregisterAdapterDataObserver(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleAllViews(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleScrapInt(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mObserver:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->registerAdapterDataObserver(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onAdapterChanged(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->onAdapterChanged(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 55
    .line 56
    iput-boolean v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->markKnownViewsInvalid()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setBlockScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mBlockScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBlockTouchListener(Lcom/tencent/mtt/supportui/views/recyclerview/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCanScroll(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHorizontalCanScroll:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mVerticalCanScroll:Z

    .line 4
    .line 5
    return-void
.end method

.method public setChildrenEnabled(IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-ge p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public setDisallowParentInterceptTouchEventWhenDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDisallowParentInterceptTouchEventWhenDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHorizontalDrag(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableRecyclerViewTouchEventListener(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mEnableRecyclerViewTouchListener:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHasFixedSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasSuspentedItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mHasSuspentedItem:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->setViewCacheSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutManager(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getLayoutType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onDetachedFromWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 42
    .line 43
    :cond_3
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iput-object p0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mIsAttached:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onAttachedToWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "LayoutManager "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " is already attached to a RecyclerView: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public setOnScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDownOverScrollEnabled:Z

    return-void
.end method

.method public setOverScrollEnabled(ZZ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUpOverScrollEnabled:Z

    iput-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mDownOverScrollEnabled:Z

    return-void
.end method

.method public setPrebindItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mShouldPrebindItem:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecycledViewPool(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->setRecycledViewPool(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecyclerViewTouchEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->forceBlockTouch:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingBlockTouch:Z

    .line 12
    .line 13
    return-void
.end method

.method public setRepeatableSuspensionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mUseRepeatableSuspensionMode:Z

    .line 2
    .line 3
    return-void
.end method

.method setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollState:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isTouchStopWhenFastFling()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mTouchDownWhenSettlingFlag:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollListener;->onScrollStateChanged(II)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public shouldPrebindItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mShouldPrebindItem:Z

    .line 2
    .line 3
    return v0
.end method

.method protected shouldStopOnInterceptTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected shouldStopOnTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected shouldStopReleaseGlows(ZZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public smoothScrollBy(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZ)V

    return-void
.end method

.method public smoothScrollBy(IIZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    return-void
.end method

.method public smoothScrollBy(IIZZ)V
    .locals 1

    .line 3
    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    iget-boolean v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    iget-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIZ)V

    :cond_2
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->smoothScrollToPosition(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->stopSmoothScroller()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public traversal(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1e61be

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->inTraversals(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v1, v2

    .line 47
    :goto_1
    if-ge v1, v0, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->inTraversals(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v1, v2

    .line 82
    :goto_2
    if-ge v1, v0, :cond_5

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->inTraversals(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mUnmodifiableAttachedScrap:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move v1, v2

    .line 117
    :goto_3
    if-ge v1, v0, :cond_7

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mUnmodifiableAttachedScrap:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->canTranversal(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->inTraversals(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move v1, v2

    .line 154
    :goto_4
    if-ge v1, v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    move v5, v2

    .line 175
    :goto_5
    if-ge v5, v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 182
    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {v6, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->inTraversals(I)V

    .line 186
    .line 187
    .line 188
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    return-void
.end method

.method updateChildViews()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 18
    .line 19
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->cmd:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 31
    .line 32
    iget v5, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->viewRangeUpdate(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    iget-object v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->mRemovePositions:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {p0, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->disableHolderRecyclable(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0, v6, v5, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->offsetPositionRecordsForRemove(IIZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v4, v1

    .line 78
    :goto_2
    iget v6, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 79
    .line 80
    if-ge v4, v6, :cond_4

    .line 81
    .line 82
    iget v6, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 83
    .line 84
    add-int/2addr v6, v4

    .line 85
    invoke-direct {p0, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->disableHolderRecyclable(I)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 92
    .line 93
    invoke-virtual {p0, v4, v6, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->offsetPositionRecordsForRemove(IIZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->positionStart:I

    .line 98
    .line 99
    iget v6, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->itemCount:I

    .line 100
    .line 101
    invoke-virtual {p0, v4, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->offsetPositionRecordsForInsert(II)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iput-boolean v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mItemsAddedOrRemoved:Z

    .line 105
    .line 106
    :goto_4
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingLayoutUpdates:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mPendingUpdates:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public validateAnchorItemPosition(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-int v0, v0

    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->headerMayChange()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    if-ge p1, v1, :cond_3

    .line 36
    .line 37
    if-gt p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return p1

    .line 41
    :cond_3
    :goto_0
    return v0
.end method

.method protected viewRangeUpdate(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v7, p1, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v5, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 23
    .line 24
    if-lt v5, p1, :cond_1

    .line 25
    .line 26
    if-ge v5, v7, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move v3, p1

    .line 30
    move v4, v7

    .line 31
    move v6, p2

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->handleViewRangeUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IIII)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->viewRangeUpdate(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
