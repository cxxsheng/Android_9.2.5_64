.class public abstract Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$Decor;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SimpleOnPageChangeListener;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;,
        Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    }
.end annotation


# static fields
.field static final CLOSE_ENOUGH:I = 0x2

.field static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field static final DEBUG:Z = false

.field static final DEFAULT_GUTTER_SIZE:I = 0x10

.field static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field static final DRAW_ORDER_DEFAULT:I = 0x0

.field static final DRAW_ORDER_FORWARD:I = 0x1

.field static final DRAW_ORDER_REVERSE:I = 0x2

.field static final INVALID_POINTER:I = -0x1

.field static final LAYOUT_ATTRS:[I

.field static final MAX_SETTLE_DURATION:I = 0x258

.field static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field static final TAG:Ljava/lang/String; = "ViewPager"

.field static final USE_CACHE:Z

.field static final sInterpolator:Landroid/view/animation/Interpolator;

.field static final sPositionComparator:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;


# instance fields
.field mActivePointerId:I

.field protected mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

.field mAdapterChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;

.field protected mBoderAlignMode:Z

.field mBottomPageBounds:I

.field mCalledSuper:Z

.field protected mCenterLockEnabled:Z

.field mChildHeightMeasureSpec:I

.field mChildWidthMeasureSpec:I

.field mClickAutoScrollMode:Z

.field mCloseEnough:I

.field mCurItem:I

.field mDecorChildCount:I

.field mDefaultGutterSize:I

.field mDrawingOrder:I

.field mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected mEnableScroll:Z

.field final mEndScrollRunnable:Ljava/lang/Runnable;

.field mFakeDragBeginTime:J

.field mFakeDragging:Z

.field mFirstLayout:Z

.field mFirstOffset:F

.field mFlingDistance:I

.field mGutterSize:I

.field mIgnoreGutter:Z

.field mInLayout:Z

.field mInitialMotionX:F

.field mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

.field mIsBeingDragged:Z

.field mIsUnableToDrag:Z

.field final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field mLastMotionX:F

.field mLastMotionY:F

.field mLastOffset:F

.field mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field mMatchChildHeightToViewPager:Z

.field mMaximumVelocity:I

.field mMinimumVelocity:I

.field mNeedCalculatePageOffsets:Z

.field mObserver:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

.field mOffscreenPageLimit:I

.field mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

.field mPageMargin:I

.field protected mPageSpace:F

.field mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

.field mPopulatePending:Z

.field mRestoredAdapterState:Landroid/os/Parcelable;

.field mRestoredClassLoader:Ljava/lang/ClassLoader;

.field mRestoredCurItem:I

.field mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field mScrollState:I

.field mScroller:Landroid/widget/Scroller;

.field mScrollingCacheEnabled:Z

.field mSeenPositionMax:I

.field mSeenPositionMin:I

.field final mTempItem:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

.field final mTempRect:Landroid/graphics/Rect;

.field mTopPageBounds:I

.field mTouchSlop:I

.field mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x10100b3

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->LAYOUT_ATTRS:[I

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$2;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$2;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->sPositionComparator:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEnableScroll:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempItem:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    const v1, -0x800001

    .line 8
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 10
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 13
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$3;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$3;-><init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 14
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMatchChildHeightToViewPager:Z

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->initViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEnableScroll:Z

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 21
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;-><init>()V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempItem:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 22
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    const v0, -0x800001

    .line 24
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 25
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 26
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 27
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 28
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 29
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$3;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$3;-><init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 30
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMatchChildHeightToViewPager:Z

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 32
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->initViewPager()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->subAllItemWidthFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private subAllItemWidthFactor()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 21
    .line 22
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x60000

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget v4, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 40
    .line 41
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/high16 p2, 0x40000

    .line 52
    .line 53
    if-ne v1, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne v0, p2, :cond_6

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    const/4 p2, 0x1

    .line 69
    and-int/2addr p3, p2

    .line 70
    if-ne p3, p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method addNewItem(II)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 9
    .line 10
    invoke-virtual {v1, p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 23
    .line 24
    if-ltz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p2, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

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
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 17
    .line 18
    instance-of v2, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$Decor;

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 22
    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInLayout:Z

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo p2, "Cannot add pager decor view during layout"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->needsMeasure:Z

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x42

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eq v1, v0, :cond_4

    .line 23
    .line 24
    if-ne p1, v3, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-lt v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageLeft()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-ne p1, v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempRect:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p0, v3, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-gt v2, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageRight()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-eq p1, v3, :cond_8

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-eq p1, v2, :cond_7

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v0, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageRight()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageLeft()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_2
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 118
    .line 119
    .line 120
    :cond_9
    return v0
.end method

.method public autoScrollMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mClickAutoScrollMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public beginFakeDrag()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-wide v2, v10

    .line 41
    move-wide v4, v10

    .line 42
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 52
    .line 53
    .line 54
    iput-wide v10, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragBeginTime:J

    .line 55
    .line 56
    return v0
.end method

.method calculatePageOffsets(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;ILcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p3, :cond_6

    .line 22
    .line 23
    iget v3, p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 24
    .line 25
    iget v4, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_3

    .line 28
    .line 29
    iget v4, p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 30
    .line 31
    iget p3, p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 32
    .line 33
    add-float/2addr v4, p3

    .line 34
    add-float/2addr v4, v2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    move p3, v1

    .line 38
    :goto_1
    iget v5, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 39
    .line 40
    if-gt v3, v5, :cond_6

    .line 41
    .line 42
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge p3, v5, :cond_6

    .line 49
    .line 50
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 57
    .line 58
    :goto_2
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 59
    .line 60
    if-le v3, v6, :cond_1

    .line 61
    .line 62
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ge p3, v6, :cond_1

    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_3
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 84
    .line 85
    if-ge v3, v6, :cond_2

    .line 86
    .line 87
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-float/2addr v6, v2

    .line 94
    add-float/2addr v4, v6

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iput v4, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 99
    .line 100
    iget v5, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 101
    .line 102
    add-float/2addr v5, v2

    .line 103
    add-float/2addr v4, v5

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-le v3, v4, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v4, v4, -0x1

    .line 116
    .line 117
    iget p3, p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 118
    .line 119
    add-int/lit8 v3, v3, -0x1

    .line 120
    .line 121
    :goto_4
    iget v5, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 122
    .line 123
    if-lt v3, v5, :cond_6

    .line 124
    .line 125
    if-ltz v4, :cond_6

    .line 126
    .line 127
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 134
    .line 135
    :goto_5
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 136
    .line 137
    if-ge v3, v6, :cond_4

    .line 138
    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    add-int/lit8 v4, v4, -0x1

    .line 142
    .line 143
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :goto_6
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 153
    .line 154
    if-le v3, v6, :cond_5

    .line 155
    .line 156
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 157
    .line 158
    invoke-virtual {v6, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-float/2addr v6, v2

    .line 163
    sub-float/2addr p3, v6

    .line 164
    add-int/lit8 v3, v3, -0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 168
    .line 169
    add-float/2addr v6, v2

    .line 170
    sub-float/2addr p3, v6

    .line 171
    iput p3, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 172
    .line 173
    add-int/lit8 v3, v3, -0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    iget v3, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 183
    .line 184
    iget v4, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 185
    .line 186
    add-int/lit8 v5, v4, -0x1

    .line 187
    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    move v6, v3

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const v6, -0x800001

    .line 193
    .line 194
    .line 195
    :goto_7
    iput v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    .line 196
    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    const/high16 v6, 0x3f800000    # 1.0f

    .line 200
    .line 201
    if-ne v4, v0, :cond_8

    .line 202
    .line 203
    iget v4, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 204
    .line 205
    add-float/2addr v4, v3

    .line 206
    sub-float/2addr v4, v6

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 209
    .line 210
    .line 211
    :goto_8
    iput v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 212
    .line 213
    add-int/lit8 v4, p2, -0x1

    .line 214
    .line 215
    :goto_9
    if-ltz v4, :cond_b

    .line 216
    .line 217
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 224
    .line 225
    :goto_a
    iget v8, v7, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 226
    .line 227
    if-le v5, v8, :cond_9

    .line 228
    .line 229
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 230
    .line 231
    add-int/lit8 v9, v5, -0x1

    .line 232
    .line 233
    invoke-virtual {v8, v5}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    add-float/2addr v5, v2

    .line 238
    sub-float/2addr v3, v5

    .line 239
    move v5, v9

    .line 240
    goto :goto_a

    .line 241
    :cond_9
    iget v9, v7, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 242
    .line 243
    add-float/2addr v9, v2

    .line 244
    sub-float/2addr v3, v9

    .line 245
    iput v3, v7, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 246
    .line 247
    if-nez v8, :cond_a

    .line 248
    .line 249
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    .line 250
    .line 251
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 252
    .line 253
    add-int/lit8 v5, v5, -0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    iget v3, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 257
    .line 258
    iget v4, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 259
    .line 260
    add-float/2addr v3, v4

    .line 261
    add-float/2addr v3, v2

    .line 262
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 263
    .line 264
    add-int/lit8 p1, p1, 0x1

    .line 265
    .line 266
    add-int/lit8 p2, p2, 0x1

    .line 267
    .line 268
    :goto_b
    if-ge p2, p3, :cond_e

    .line 269
    .line 270
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 277
    .line 278
    :goto_c
    iget v5, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 279
    .line 280
    if-ge p1, v5, :cond_c

    .line 281
    .line 282
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 283
    .line 284
    add-int/lit8 v7, p1, 0x1

    .line 285
    .line 286
    invoke-virtual {v5, p1}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    add-float/2addr p1, v2

    .line 291
    add-float/2addr v3, p1

    .line 292
    move p1, v7

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    if-ne v5, v0, :cond_d

    .line 295
    .line 296
    iget v5, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 297
    .line 298
    add-float/2addr v5, v3

    .line 299
    sub-float/2addr v5, v6

    .line 300
    iput v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 301
    .line 302
    :cond_d
    iput v3, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 303
    .line 304
    iget v4, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 305
    .line 306
    add-float/2addr v4, v2

    .line 307
    add-float/2addr v3, v4

    .line 308
    add-int/lit8 p2, p2, 0x1

    .line 309
    .line 310
    add-int/lit8 p1, p1, 0x1

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mNeedCalculatePageOffsets:Z

    .line 314
    .line 315
    return-void
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    instance-of v1, v0, Landroid/widget/Gallery;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sub-int/2addr v5, v2

    .line 28
    :goto_0
    if-ltz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    add-int v6, p4, v3

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lt v6, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ge v6, v8, :cond_1

    .line 47
    .line 48
    add-int v8, p5, v4

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-lt v8, v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-ge v8, v9, :cond_1

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sub-int v10, v6, v10

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int v11, v8, v6

    .line 74
    .line 75
    move-object v6, p0

    .line 76
    move v8, v9

    .line 77
    move v9, p3

    .line 78
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    return v2

    .line 85
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    move v1, p3

    .line 91
    neg-int v1, v1

    .line 92
    invoke-static {p1, v1}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    :goto_1
    return v2
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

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

.method completeScroll(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v1, v5, :cond_1

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 49
    .line 50
    move v1, v3

    .line 51
    :goto_1
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v1, v4, :cond_4

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 66
    .line 67
    iget-boolean v5, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->scrolling:Z

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iput-boolean v3, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->scrolling:Z

    .line 72
    .line 73
    move v0, v2

    .line 74
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageScrolled(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->completeScroll(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method dataSetChanged()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v4, :cond_5

    .line 14
    .line 15
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 24
    .line 25
    iget-object v7, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, -0x1

    .line 32
    if-ne v6, v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v7, -0x2

    .line 36
    if-ne v6, v7, :cond_2

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    move v3, v5

    .line 53
    :cond_1
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 54
    .line 55
    iget v7, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 56
    .line 57
    iget-object v8, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v6, p0, v7, v8}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 63
    .line 64
    iget v4, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 65
    .line 66
    if-ne v6, v4, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v5

    .line 75
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget v7, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 85
    .line 86
    if-eq v7, v6, :cond_4

    .line 87
    .line 88
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 89
    .line 90
    if-ne v7, v8, :cond_3

    .line 91
    .line 92
    move v0, v6

    .line 93
    :cond_3
    iput v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 94
    .line 95
    :cond_4
    :goto_1
    add-int/2addr v2, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 105
    .line 106
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move v3, v1

    .line 116
    :goto_2
    if-ge v3, v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 127
    .line 128
    iget-boolean v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    iput v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->widthFactor:F

    .line 134
    .line 135
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-virtual {p0, v0, v1, v5}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method determineTargetPage(IFII)I
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFlingDistance:I

    .line 6
    .line 7
    if-le p4, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMinimumVelocity:I

    .line 14
    .line 15
    if-le p4, v0, :cond_1

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    goto :goto_0

    .line 21
    :cond_1
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMin:I

    .line 22
    .line 23
    const/high16 p4, 0x3f000000    # 0.5f

    .line 24
    .line 25
    if-ltz p3, :cond_2

    .line 26
    .line 27
    if-ge p3, p1, :cond_2

    .line 28
    .line 29
    cmpg-float p3, p2, p4

    .line 30
    .line 31
    if-gez p3, :cond_2

    .line 32
    .line 33
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMax:I

    .line 37
    .line 38
    if-ltz p3, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    if-le p3, v0, :cond_3

    .line 43
    .line 44
    cmpl-float p3, p2, p4

    .line 45
    .line 46
    if-ltz p3, :cond_3

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    int-to-float p1, p1

    .line 52
    add-float/2addr p1, p2

    .line 53
    add-float/2addr p1, p4

    .line 54
    float-to-int p1, p1

    .line 55
    :goto_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-lez p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    add-int/lit8 p4, p4, -0x1

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 85
    .line 86
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 87
    .line 88
    iget p3, p3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 89
    .line 90
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :cond_4
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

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
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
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
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget v4, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 26
    .line 27
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1
.end method

.method distanceInfluenceForSnapDuration(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p1, v0

    .line 12
    float-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p1, v0

    .line 18
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getOverScrollMode(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->finish()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->finish()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr v2, v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x43870000    # 270.0f

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 70
    .line 71
    .line 72
    neg-int v4, v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v4, v5

    .line 78
    int-to-float v4, v4

    .line 79
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    .line 80
    .line 81
    int-to-float v6, v3

    .line 82
    mul-float/2addr v5, v6

    .line 83
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 87
    .line 88
    invoke-virtual {v4, v2, v3}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr v1, v2

    .line 98
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->isFinished()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-int/2addr v3, v4

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-int/2addr v3, v4

    .line 131
    const/high16 v4, 0x42b40000    # 90.0f

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    neg-int v4, v4

    .line 141
    int-to-float v4, v4

    .line 142
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 143
    .line 144
    const/high16 v6, 0x3f800000    # 1.0f

    .line 145
    .line 146
    add-float/2addr v5, v6

    .line 147
    neg-float v5, v5

    .line 148
    int-to-float v6, v2

    .line 149
    mul-float/2addr v5, v6

    .line 150
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 154
    .line 155
    invoke-virtual {v4, v3, v2}, Landroid/support/v4/widget/EdgeEffectCompat;->setSize(II)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    or-int/2addr v1, v2

    .line 165
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public enableCenterLockOfChilds()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCenterModeChildren(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method enableLayers(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method endDrag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public endFakeDrag()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMaximumVelocity:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForCurrentScrollPosition()Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v3, v2

    .line 42
    iget v2, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 43
    .line 44
    sub-float/2addr v3, v2

    .line 45
    iget v2, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 46
    .line 47
    div-float/2addr v3, v2

    .line 48
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 49
    .line 50
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 51
    .line 52
    sub-float/2addr v2, v4

    .line 53
    float-to-int v2, v2

    .line 54
    invoke-virtual {p0, v5, v3, v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->determineTargetPage(IFII)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->endDrag()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string/jumbo v1, "No fake drag in progress. Call beginFakeDrag first."

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x3d

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/KeyEventCompat;->hasNoModifiers(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->arrowScroll(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Landroid/support/v4/view/KeyEventCompat;->hasModifiers(Landroid/view/KeyEvent;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->arrowScroll(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 p1, 0x42

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->arrowScroll(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 p1, 0x11

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->arrowScroll(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 63
    :goto_1
    return p1
.end method

.method public fakeDragBy(F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 6
    .line 7
    add-float/2addr v0, p1

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    sub-float/2addr v0, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    .line 22
    .line 23
    mul-float/2addr v1, p1

    .line 24
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 25
    .line 26
    mul-float/2addr v2, p1

    .line 27
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 49
    .line 50
    iget v5, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iget v1, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 55
    .line 56
    mul-float/2addr v1, p1

    .line 57
    :cond_0
    iget v3, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 58
    .line 59
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    if-eq v3, v5, :cond_1

    .line 68
    .line 69
    iget v2, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 70
    .line 71
    mul-float/2addr v2, p1

    .line 72
    :cond_1
    cmpg-float p1, v0, v1

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    move v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    cmpl-float p1, v0, v2

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    move v0, v2

    .line 83
    :cond_3
    :goto_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 84
    .line 85
    float-to-int v1, v0

    .line 86
    int-to-float v2, v1

    .line 87
    sub-float/2addr v0, v2

    .line 88
    add-float/2addr p1, v0

    .line 89
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageScrolled(I)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragBeginTime:J

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string/jumbo v0, "No fake drag in progress. Call beginFakeDrag first."

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method findItemInfoByPos(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 23
    .line 24
    iget v3, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 25
    .line 26
    if-lt v3, p1, :cond_1

    .line 27
    .line 28
    if-ne v3, p1, :cond_2

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrder:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    sub-int p2, p1, p2

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 23
    .line 24
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->childIndex:I

    .line 25
    .line 26
    return p1
.end method

.method getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eq p2, p0, :cond_2

    .line 48
    .line 49
    check-cast p2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 2
    .line 3
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 2
    .line 3
    return v0
.end method

.method getPageSpace()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    return v0
.end method

.method infoForAnyChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of p1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method infoForCurrentScrollPosition()Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v0

    .line 31
    move v9, v5

    .line 32
    move-object v7, v6

    .line 33
    move v6, v4

    .line 34
    move v4, v1

    .line 35
    :goto_2
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-ge v8, v10, :cond_7

    .line 42
    .line 43
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    iget v11, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 54
    .line 55
    add-int/2addr v6, v5

    .line 56
    if-eq v11, v6, :cond_2

    .line 57
    .line 58
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTempItem:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 63
    .line 64
    iput v6, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 78
    .line 79
    iget v4, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 80
    .line 81
    add-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v3

    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    cmpl-float v9, v2, v1

    .line 86
    .line 87
    if-ltz v9, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-object v7

    .line 91
    :cond_4
    :goto_3
    cmpg-float v4, v2, v4

    .line 92
    .line 93
    if-ltz v4, :cond_6

    .line 94
    .line 95
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-int/2addr v4, v5

    .line 102
    if-ne v8, v4, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget v4, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 106
    .line 107
    iget v7, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    move v9, v0

    .line 112
    move-object v12, v6

    .line 113
    move v6, v4

    .line 114
    move v4, v7

    .line 115
    move-object v7, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    :goto_4
    return-object v6

    .line 118
    :cond_7
    if-eqz v7, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    new-instance v7, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 122
    .line 123
    invoke-direct {v7}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_5
    return-object v7
.end method

.method infoForPosition(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 17
    .line 18
    iget v2, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method initViewPager()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/widget/Scroller;

    .line 19
    .line 20
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/support/v4/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTouchSlop:I

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMinimumVelocity:I

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMaximumVelocity:I

    .line 48
    .line 49
    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 55
    .line 56
    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    const/high16 v1, 0x41c80000    # 25.0f

    .line 74
    .line 75
    mul-float/2addr v1, v0

    .line 76
    float-to-int v1, v1

    .line 77
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFlingDistance:I

    .line 78
    .line 79
    const/high16 v1, 0x40000000    # 2.0f

    .line 80
    .line 81
    mul-float/2addr v1, v0

    .line 82
    float-to-int v1, v1

    .line 83
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCloseEnough:I

    .line 84
    .line 85
    const/high16 v1, 0x41800000    # 16.0f

    .line 86
    .line 87
    mul-float/2addr v0, v1

    .line 88
    float-to-int v0, v0

    .line 89
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDefaultGutterSize:I

    .line 90
    .line 91
    return-void
.end method

.method public isFakeDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

    .line 2
    .line 3
    return v0
.end method

.method isGutterDrag(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mGutterSize:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mGutterSize:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    int-to-float v0, v0

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    cmpg-float p1, p2, v1

    .line 26
    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public ismMatchChildHeightToViewPager()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMatchChildHeightToViewPager:Z

    .line 2
    .line 3
    return v0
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
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 7
    .line 8
    if-lez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_4

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    int-to-float v4, v2

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 47
    .line 48
    iget v7, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 49
    .line 50
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v9, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 57
    .line 58
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v11, v8, -0x1

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 67
    .line 68
    iget v10, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 69
    .line 70
    :goto_0
    if-ge v9, v10, :cond_4

    .line 71
    .line 72
    :goto_1
    iget v11, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 73
    .line 74
    if-le v9, v11, :cond_0

    .line 75
    .line 76
    if-ge v6, v8, :cond_0

    .line 77
    .line 78
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v9, v11, :cond_1

    .line 90
    .line 91
    iget v7, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 92
    .line 93
    iget v11, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 94
    .line 95
    add-float v12, v7, v11

    .line 96
    .line 97
    mul-float/2addr v12, v4

    .line 98
    add-float/2addr v7, v11

    .line 99
    add-float/2addr v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    add-float v12, v7, v11

    .line 108
    .line 109
    mul-float/2addr v12, v4

    .line 110
    add-float/2addr v11, v3

    .line 111
    add-float/2addr v7, v11

    .line 112
    :goto_2
    iget v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 113
    .line 114
    int-to-float v13, v11

    .line 115
    add-float/2addr v13, v12

    .line 116
    int-to-float v14, v1

    .line 117
    cmpl-float v13, v13, v14

    .line 118
    .line 119
    if-lez v13, :cond_2

    .line 120
    .line 121
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    float-to-int v14, v12

    .line 124
    iget v15, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTopPageBounds:I

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    add-float/2addr v11, v12

    .line 128
    const/high16 v16, 0x3f000000    # 0.5f

    .line 129
    .line 130
    add-float v11, v11, v16

    .line 131
    .line 132
    float-to-int v11, v11

    .line 133
    move/from16 v16, v3

    .line 134
    .line 135
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBottomPageBounds:I

    .line 136
    .line 137
    invoke-virtual {v13, v14, v15, v11, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    move-object/from16 v11, p1

    .line 143
    .line 144
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    move-object/from16 v11, p1

    .line 149
    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    :goto_3
    add-int v3, v1, v2

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    cmpl-float v3, v12, v3

    .line 156
    .line 157
    if-lez v3, :cond_3

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    move/from16 v3, v16

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq v0, v1, :cond_e

    .line 16
    .line 17
    if-ne v0, v9, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return v9

    .line 28
    :cond_1
    iget-boolean v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return v8

    .line 33
    :cond_2
    if-eqz v0, :cond_a

    .line 34
    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_4
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_5

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_5
    invoke-static {v7, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v7, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 62
    .line 63
    sub-float v1, v10, v1

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-static {v7, v0}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionY:F

    .line 74
    .line 75
    sub-float v0, v12, v0

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/4 v0, 0x0

    .line 82
    cmpl-float v14, v1, v0

    .line 83
    .line 84
    if-eqz v14, :cond_6

    .line 85
    .line 86
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->isGutterDrag(FF)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    float-to-int v3, v1

    .line 96
    float-to-int v4, v10

    .line 97
    float-to-int v5, v12

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p0

    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iput v10, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 107
    .line 108
    iput v10, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 109
    .line 110
    iput v12, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionY:F

    .line 111
    .line 112
    iput-boolean v9, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 113
    .line 114
    return v8

    .line 115
    :cond_6
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTouchSlop:I

    .line 116
    .line 117
    int-to-float v1, v0

    .line 118
    cmpl-float v1, v11, v1

    .line 119
    .line 120
    if-lez v1, :cond_8

    .line 121
    .line 122
    cmpl-float v1, v11, v13

    .line 123
    .line 124
    if-lez v1, :cond_8

    .line 125
    .line 126
    iput-boolean v9, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 127
    .line 128
    invoke-virtual {p0, v9}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 129
    .line 130
    .line 131
    if-lez v14, :cond_7

    .line 132
    .line 133
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 134
    .line 135
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTouchSlop:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    add-float/2addr v0, v1

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 141
    .line 142
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTouchSlop:I

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    sub-float/2addr v0, v1

    .line 146
    :goto_0
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 147
    .line 148
    invoke-virtual {p0, v9}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    int-to-float v0, v0

    .line 153
    cmpl-float v0, v13, v0

    .line 154
    .line 155
    if-lez v0, :cond_9

    .line 156
    .line 157
    iput-boolean v9, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 158
    .line 159
    :cond_9
    :goto_1
    iget-boolean v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    invoke-virtual {p0, v10}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->performDrag(F)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 178
    .line 179
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionY:F

    .line 186
    .line 187
    invoke-static {v7, v8}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 192
    .line 193
    iput-boolean v8, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 194
    .line 195
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 198
    .line 199
    .line 200
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 201
    .line 202
    if-ne v0, v3, :cond_b

    .line 203
    .line 204
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int/2addr v0, v1

    .line 217
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCloseEnough:I

    .line 222
    .line 223
    if-le v0, v1, :cond_b

    .line 224
    .line 225
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 228
    .line 229
    .line 230
    iput-boolean v8, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 233
    .line 234
    .line 235
    iput-boolean v9, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 236
    .line 237
    invoke-virtual {p0, v9}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_b
    invoke-virtual {p0, v8}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->completeScroll(Z)V

    .line 242
    .line 243
    .line 244
    iput-boolean v8, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 245
    .line 246
    :cond_c
    :goto_2
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 247
    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 255
    .line 256
    :cond_d
    iget-object v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 262
    .line 263
    return v0

    .line 264
    :cond_e
    :goto_3
    iput-boolean v8, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 265
    .line 266
    iput-boolean v8, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsUnableToDrag:Z

    .line 267
    .line 268
    iput v2, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 269
    .line 270
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 271
    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    iput-object v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 279
    .line 280
    :cond_f
    if-ne v0, v9, :cond_13

    .line 281
    .line 282
    iget-boolean v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mClickAutoScrollMode:Z

    .line 283
    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->findItemInfoByPos(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_13

    .line 297
    .line 298
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 299
    .line 300
    instance-of v2, v1, Landroid/view/View;

    .line 301
    .line 302
    if-nez v2, :cond_10

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_10
    check-cast v1, Landroid/view/View;

    .line 306
    .line 307
    if-nez v1, :cond_11

    .line 308
    .line 309
    return v8

    .line 310
    :cond_11
    new-array v2, v3, [I

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 313
    .line 314
    .line 315
    aget v2, v2, v8

    .line 316
    .line 317
    int-to-float v3, v2

    .line 318
    cmpg-float v3, v0, v3

    .line 319
    .line 320
    if-gez v3, :cond_12

    .line 321
    .line 322
    iget v3, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 323
    .line 324
    if-lez v3, :cond_12

    .line 325
    .line 326
    sub-int/2addr v3, v9

    .line 327
    invoke-virtual {p0, v3, v9}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 328
    .line 329
    .line 330
    return v9

    .line 331
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/2addr v2, v1

    .line 336
    int-to-float v1, v2

    .line 337
    cmpl-float v0, v0, v1

    .line 338
    .line 339
    if-lez v0, :cond_13

    .line 340
    .line 341
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 342
    .line 343
    iget-object v1, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    sub-int/2addr v1, v9

    .line 350
    if-gt v0, v1, :cond_13

    .line 351
    .line 352
    iget v0, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 353
    .line 354
    add-int/2addr v0, v9

    .line 355
    invoke-virtual {p0, v0, v9}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 356
    .line 357
    .line 358
    return v9

    .line 359
    :cond_13
    :goto_4
    return v8
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInLayout:Z

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInLayout:Z

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int v4, p4, p2

    .line 17
    .line 18
    sub-int v5, p5, p3

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->subAllItemWidthFactor()F

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float v11, v11, v12

    .line 47
    .line 48
    if-gez v11, :cond_0

    .line 49
    .line 50
    iget-boolean v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCenterLockEnabled:Z

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move v11, v2

    .line 58
    move v12, v11

    .line 59
    :goto_0
    const/16 v13, 0x8

    .line 60
    .line 61
    if-ge v11, v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    if-eq v15, v13, :cond_7

    .line 72
    .line 73
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 78
    .line 79
    iget-boolean v15, v13, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 80
    .line 81
    if-eqz v15, :cond_7

    .line 82
    .line 83
    iget v13, v13, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->gravity:I

    .line 84
    .line 85
    and-int/lit8 v15, v13, 0x7

    .line 86
    .line 87
    and-int/lit8 v13, v13, 0x70

    .line 88
    .line 89
    if-eq v15, v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    if-eq v15, v1, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    if-eq v15, v1, :cond_1

    .line 96
    .line 97
    move v1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    sub-int v1, v4, v8

    .line 100
    .line 101
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    sub-int/2addr v1, v15

    .line 106
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    add-int/2addr v8, v15

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-int v1, v4, v1

    .line 123
    .line 124
    div-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_1
    move/from16 v17, v6

    .line 131
    .line 132
    move v6, v1

    .line 133
    move/from16 v1, v17

    .line 134
    .line 135
    :goto_2
    const/16 v15, 0x10

    .line 136
    .line 137
    if-eq v13, v15, :cond_6

    .line 138
    .line 139
    const/16 v15, 0x30

    .line 140
    .line 141
    if-eq v13, v15, :cond_5

    .line 142
    .line 143
    const/16 v15, 0x50

    .line 144
    .line 145
    if-eq v13, v15, :cond_4

    .line 146
    .line 147
    move v13, v7

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    sub-int v13, v5, v9

    .line 150
    .line 151
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    sub-int/2addr v13, v15

    .line 156
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    add-int/2addr v9, v15

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    add-int/2addr v13, v7

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    sub-int v13, v5, v13

    .line 173
    .line 174
    div-int/lit8 v13, v13, 0x2

    .line 175
    .line 176
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    :goto_3
    move/from16 v17, v13

    .line 181
    .line 182
    move v13, v7

    .line 183
    move/from16 v7, v17

    .line 184
    .line 185
    :goto_4
    add-int/2addr v6, v10

    .line 186
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    add-int/2addr v15, v6

    .line 191
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    add-int v2, v7, v16

    .line 196
    .line 197
    invoke-virtual {v14, v6, v7, v15, v2}, Landroid/view/View;->layout(IIII)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    move v6, v1

    .line 203
    move v7, v13

    .line 204
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    const/4 v2, 0x0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    const/4 v1, 0x0

    .line 211
    :goto_5
    if-ge v1, v3, :cond_b

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eq v10, v13, :cond_a

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 228
    .line 229
    iget-boolean v11, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 230
    .line 231
    if-nez v11, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_a

    .line 238
    .line 239
    int-to-float v14, v4

    .line 240
    iget v11, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 241
    .line 242
    mul-float/2addr v14, v11

    .line 243
    float-to-int v11, v14

    .line 244
    add-int/2addr v11, v6

    .line 245
    iget-boolean v14, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->needsMeasure:Z

    .line 246
    .line 247
    if-eqz v14, :cond_9

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    iput-boolean v14, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->needsMeasure:Z

    .line 251
    .line 252
    sub-int v14, v4, v6

    .line 253
    .line 254
    sub-int/2addr v14, v8

    .line 255
    int-to-float v14, v14

    .line 256
    iget v10, v10, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->widthFactor:F

    .line 257
    .line 258
    mul-float/2addr v14, v10

    .line 259
    float-to-int v10, v14

    .line 260
    const/high16 v14, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    sub-int v15, v5, v7

    .line 267
    .line 268
    sub-int/2addr v15, v9

    .line 269
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-virtual {v2, v10, v14}, Landroid/view/View;->measure(II)V

    .line 274
    .line 275
    .line 276
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    add-int/2addr v10, v11

    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    add-int/2addr v14, v7

    .line 286
    invoke-virtual {v2, v11, v7, v10, v14}, Landroid/view/View;->layout(IIII)V

    .line 287
    .line 288
    .line 289
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    iput v7, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTopPageBounds:I

    .line 293
    .line 294
    sub-int/2addr v5, v9

    .line 295
    iput v5, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBottomPageBounds:I

    .line 296
    .line 297
    iput v12, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDecorChildCount:I

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 301
    .line 302
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p2, p1, 0xa

    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDefaultGutterSize:I

    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mGutterSize:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr p2, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :goto_0
    const/16 v3, 0x8

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-ge v2, v1, :cond_c

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v7, v3, :cond_b

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 78
    .line 79
    if-eqz v3, :cond_b

    .line 80
    .line 81
    iget-boolean v7, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 82
    .line 83
    if-eqz v7, :cond_b

    .line 84
    .line 85
    iget v7, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->gravity:I

    .line 86
    .line 87
    and-int/lit8 v8, v7, 0x7

    .line 88
    .line 89
    and-int/lit8 v7, v7, 0x70

    .line 90
    .line 91
    const/16 v9, 0x30

    .line 92
    .line 93
    if-eq v7, v9, :cond_1

    .line 94
    .line 95
    const/16 v9, 0x50

    .line 96
    .line 97
    if-ne v7, v9, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_1
    move v7, v4

    .line 103
    :goto_2
    const/4 v9, 0x3

    .line 104
    if-eq v8, v9, :cond_3

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    if-ne v8, v9, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v4, v0

    .line 111
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move v9, v8

    .line 116
    move v8, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move v9, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v8

    .line 123
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    const/4 v12, -0x2

    .line 127
    if-eq v10, v12, :cond_7

    .line 128
    .line 129
    if-eq v10, v11, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move v10, p1

    .line 133
    :goto_5
    move v8, v5

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    move v10, p1

    .line 136
    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    if-eq v3, v12, :cond_9

    .line 139
    .line 140
    if-eq v3, v11, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move v3, p2

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move v3, p2

    .line 146
    move v5, v9

    .line 147
    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr p2, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-int/2addr p1, v3

    .line 173
    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mChildWidthMeasureSpec:I

    .line 181
    .line 182
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMatchChildHeightToViewPager:Z

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mChildHeightMeasureSpec:I

    .line 191
    .line 192
    :cond_d
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInLayout:Z

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 195
    .line 196
    .line 197
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInLayout:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    :goto_9
    if-ge v0, p2, :cond_f

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eq v2, v3, :cond_e

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    iget-boolean v4, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 224
    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    int-to-float v4, p1

    .line 228
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->widthFactor:F

    .line 229
    .line 230
    mul-float/2addr v4, v2

    .line 231
    float-to-int v2, v4

    .line 232
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mChildHeightMeasureSpec:I

    .line 237
    .line 238
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 239
    .line 240
    .line 241
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_f
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDecorChildCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move v7, v1

    .line 28
    :goto_0
    if-ge v7, v6, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 39
    .line 40
    iget-boolean v10, v9, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 41
    .line 42
    if-nez v10, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    iget v9, v9, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->gravity:I

    .line 46
    .line 47
    and-int/lit8 v9, v9, 0x7

    .line 48
    .line 49
    if-eq v9, v2, :cond_3

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    if-eq v9, v10, :cond_2

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    if-eq v9, v10, :cond_1

    .line 56
    .line 57
    move v9, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    sub-int v9, v5, v4

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    sub-int/2addr v9, v10

    .line 66
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    add-int/2addr v4, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-int/2addr v9, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    sub-int v9, v5, v9

    .line 83
    .line 84
    div-int/lit8 v9, v9, 0x2

    .line 85
    .line 86
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    :goto_1
    move v11, v9

    .line 91
    move v9, v3

    .line 92
    move v3, v11

    .line 93
    :goto_2
    add-int/2addr v3, v0

    .line 94
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sub-int/2addr v3, v10

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move v3, v9

    .line 105
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMin:I

    .line 109
    .line 110
    if-ltz v0, :cond_6

    .line 111
    .line 112
    if-ge p1, v0, :cond_7

    .line 113
    .line 114
    :cond_6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMin:I

    .line 115
    .line 116
    :cond_7
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMax:I

    .line 117
    .line 118
    if-ltz v0, :cond_8

    .line 119
    .line 120
    int-to-float v0, p1

    .line 121
    add-float/2addr v0, p2

    .line 122
    float-to-double v3, v0

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMax:I

    .line 128
    .line 129
    int-to-double v5, v0

    .line 130
    cmpl-double v0, v3, v5

    .line 131
    .line 132
    if-lez v0, :cond_9

    .line 133
    .line 134
    :cond_8
    add-int/lit8 v0, p1, 0x1

    .line 135
    .line 136
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMax:I

    .line 137
    .line 138
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 143
    .line 144
    .line 145
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 146
    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 150
    .line 151
    .line 152
    :cond_b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

    .line 153
    .line 154
    if-eqz p1, :cond_d

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    :goto_4
    if-ge v1, p2, :cond_d

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 175
    .line 176
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sub-int/2addr v0, p1

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    div-float/2addr v0, v3

    .line 193
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

    .line 194
    .line 195
    invoke-interface {v3, p3, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    .line 196
    .line 197
    .line 198
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCalledSuper:Z

    .line 202
    .line 203
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget v6, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 38
    .line 39
    iget v7, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    add-int/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->position:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->position:I

    .line 38
    .line 39
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    .line 40
    .line 41
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 11
    .line 12
    iput v0, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->position:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->saveState()Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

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
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3, p2, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->recomputeScrollPosition(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFakeDragging:Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 22
    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v1, :cond_a

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_7

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_6

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-eq v0, v3, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    if-eq v0, v3, :cond_4

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_5
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 99
    .line 100
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_6
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 109
    .line 110
    if-eqz p1, :cond_c

    .line 111
    .line 112
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v1, v2, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->scrollToItem(IZIZ)V

    .line 115
    .line 116
    .line 117
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->endDrag()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_7
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 137
    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 141
    .line 142
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 151
    .line 152
    sub-float v4, v3, v4

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionY:F

    .line 163
    .line 164
    sub-float/2addr v0, v5

    .line 165
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mTouchSlop:I

    .line 170
    .line 171
    int-to-float v6, v5

    .line 172
    cmpl-float v6, v4, v6

    .line 173
    .line 174
    if-lez v6, :cond_9

    .line 175
    .line 176
    cmpl-float v0, v4, v0

    .line 177
    .line 178
    if-lez v0, :cond_9

    .line 179
    .line 180
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 181
    .line 182
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 183
    .line 184
    sub-float/2addr v3, v0

    .line 185
    const/4 v4, 0x0

    .line 186
    cmpl-float v3, v3, v4

    .line 187
    .line 188
    if-lez v3, :cond_8

    .line 189
    .line 190
    int-to-float v3, v5

    .line 191
    add-float/2addr v0, v3

    .line 192
    goto :goto_0

    .line 193
    :cond_8
    int-to-float v3, v5

    .line 194
    sub-float/2addr v0, v3

    .line 195
    :goto_0
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 208
    .line 209
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->performDrag(F)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    or-int/2addr v2, p1

    .line 222
    goto :goto_2

    .line 223
    :cond_a
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 228
    .line 229
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMaximumVelocity:I

    .line 230
    .line 231
    int-to-float v2, v2

    .line 232
    const/16 v4, 0x3e8

    .line 233
    .line 234
    invoke-virtual {v0, v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 235
    .line 236
    .line 237
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 238
    .line 239
    invoke-static {v0, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    float-to-int v0, v0

    .line 244
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForCurrentScrollPosition()Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    int-to-float v2, v2

    .line 262
    div-float/2addr v4, v2

    .line 263
    iget v2, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 264
    .line 265
    sub-float/2addr v4, v2

    .line 266
    iget v2, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 267
    .line 268
    div-float/2addr v4, v2

    .line 269
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 270
    .line 271
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 280
    .line 281
    sub-float/2addr p1, v2

    .line 282
    float-to-int p1, p1

    .line 283
    invoke-virtual {p0, v6, v4, v0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->determineTargetPage(IFII)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZI)V

    .line 288
    .line 289
    .line 290
    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->endDrag()V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/support/v4/widget/EdgeEffectCompat;->onRelease()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    :goto_1
    or-int v2, p1, v0

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_b
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 313
    .line 314
    .line 315
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 318
    .line 319
    .line 320
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mIsBeingDragged:Z

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInitialMotionX:F

    .line 330
    .line 331
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 332
    .line 333
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mActivePointerId:I

    .line 338
    .line 339
    :cond_c
    :goto_2
    if-eqz v2, :cond_d

    .line 340
    .line 341
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    return v1

    .line 345
    :cond_e
    :goto_3
    return v2
.end method

.method pageLeft()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method pageRight()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v0, v2

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method pageScrolled(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCalledSuper:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, v2, p1, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->onPageScrolled(IFI)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCalledSuper:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForCurrentScrollPosition()Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 39
    .line 40
    add-int v5, v3, v4

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v4, v3

    .line 45
    iget v6, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p1, v3

    .line 49
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 50
    .line 51
    sub-float/2addr p1, v3

    .line 52
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    .line 53
    .line 54
    add-float/2addr v0, v4

    .line 55
    div-float/2addr p1, v0

    .line 56
    int-to-float v0, v5

    .line 57
    mul-float/2addr v0, p1

    .line 58
    float-to-int v0, v0

    .line 59
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCalledSuper:Z

    .line 60
    .line 61
    invoke-virtual {p0, v6, p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->onPageScrolled(IFI)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCalledSuper:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method performDrag(F)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    sub-int/2addr v6, v7

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 45
    .line 46
    iget v6, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget v1, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 51
    .line 52
    mul-float/2addr v1, v0

    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v7

    .line 56
    :goto_0
    iget v6, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 57
    .line 58
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, v7

    .line 65
    if-eq v6, v8, :cond_1

    .line 66
    .line 67
    iget v2, v5, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 68
    .line 69
    mul-float/2addr v2, v0

    .line 70
    move v7, v4

    .line 71
    :cond_1
    cmpg-float v5, p1, v1

    .line 72
    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    sub-float p1, v1, p1

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    div-float/2addr p1, v0

    .line 86
    invoke-virtual {v2, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :cond_2
    move p1, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    cmpl-float v1, p1, v2

    .line 93
    .line 94
    if-lez v1, :cond_5

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    sub-float/2addr p1, v2

    .line 99
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    div-float/2addr p1, v0

    .line 106
    invoke-virtual {v1, p1}, Landroid/support/v4/widget/EdgeEffectCompat;->onPull(F)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    move v4, p1

    .line 111
    :cond_4
    move p1, v2

    .line 112
    :cond_5
    :goto_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 113
    .line 114
    float-to-int v1, p1

    .line 115
    int-to-float v2, v1

    .line 116
    sub-float/2addr p1, v2

    .line 117
    add-float/2addr v0, p1

    .line 118
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastMotionX:F

    .line 119
    .line 120
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEnableScroll:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->pageScrolled(I)Z

    .line 132
    .line 133
    .line 134
    return v4
.end method

.method populate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate(I)V

    return-void
.end method

.method populate(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget v2, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-eq v2, v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForPosition(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v2

    .line 4
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    if-nez v1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    if-eqz v1, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 9
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 10
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 11
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 12
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v7, v5

    .line 13
    :goto_1
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 14
    iget-object v8, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 15
    iget v9, v8, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    iget v10, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 16
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    invoke-virtual {v0, v8, v7}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->addNewItem(II)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_15

    add-int/lit8 v11, v7, -0x1

    if-ltz v11, :cond_7

    .line 17
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    .line 18
    :goto_3
    iget v13, v8, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    const/high16 v14, 0x40000000    # 2.0f

    sub-float v13, v14, v13

    .line 19
    iget v15, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    sub-int/2addr v15, v10

    move/from16 v16, v9

    :goto_4
    if-ltz v15, :cond_d

    cmpl-float v17, v16, v13

    if-ltz v17, :cond_9

    if-ge v15, v4, :cond_9

    if-nez v12, :cond_8

    goto :goto_6

    .line 20
    :cond_8
    iget v3, v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    if-ne v15, v3, :cond_c

    iget-boolean v3, v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->scrolling:Z

    if-nez v3, :cond_c

    .line 21
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    iget-object v12, v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v3, v0, v15, v12}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v11, :cond_b

    .line 23
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_5

    :cond_9
    if-eqz v12, :cond_a

    .line 24
    iget v3, v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    if-ne v15, v3, :cond_a

    .line 25
    iget v3, v12, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    add-float v16, v16, v3

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_b

    .line 26
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v11, 0x1

    .line 27
    invoke-virtual {v0, v15, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->addNewItem(II)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v3

    .line 28
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    add-float v16, v16, v3

    add-int/lit8 v7, v7, 0x1

    if-ltz v11, :cond_b

    .line 29
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    move-object v12, v3

    :cond_c
    add-int/lit8 v15, v15, -0x1

    goto :goto_4

    .line 30
    :cond_d
    :goto_6
    iget v3, v8, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v11, v3, v14

    if-gez v11, :cond_14

    .line 31
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_e

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    .line 32
    :goto_7
    iget v12, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    add-int/2addr v12, v10

    :goto_8
    if-ge v12, v6, :cond_14

    cmpl-float v13, v3, v14

    if-ltz v13, :cond_11

    if-le v12, v1, :cond_11

    if-nez v11, :cond_f

    goto :goto_a

    .line 33
    :cond_f
    iget v13, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    if-ne v12, v13, :cond_13

    iget-boolean v13, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->scrolling:Z

    if-nez v13, :cond_13

    .line 34
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    iget-object v11, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v13, v0, v12, v11}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 36
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_10

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    :cond_11
    if-eqz v11, :cond_12

    .line 37
    iget v13, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    if-ne v12, v13, :cond_12

    .line 38
    iget v11, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v3, v11

    add-int/lit8 v4, v4, 0x1

    .line 39
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_10

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    goto :goto_9

    .line 40
    :cond_12
    invoke-virtual {v0, v12, v4}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->addNewItem(II)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v11

    add-int/lit8 v4, v4, 0x1

    .line 41
    iget v11, v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v3, v11

    .line 42
    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_10

    iget-object v11, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    :cond_13
    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 43
    :cond_14
    :goto_a
    invoke-virtual {v0, v8, v7, v2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->calculatePageOffsets(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;ILcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;)V

    .line 44
    :cond_15
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    iget v2, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-eqz v8, :cond_16

    iget-object v3, v8, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 46
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrder:I

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    move v10, v5

    :goto_c
    if-eqz v10, :cond_19

    .line 47
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    if-nez v1, :cond_18

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    goto :goto_d

    .line 49
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    :cond_19
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v5

    :goto_e
    if-ge v2, v1, :cond_1c

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 53
    iput v2, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->childIndex:I

    .line 54
    iget-boolean v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_1a

    iget v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->widthFactor:F

    cmpl-float v6, v6, v9

    if-nez v6, :cond_1a

    .line 55
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 56
    iget v7, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->widthFactor:F

    iput v7, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->widthFactor:F

    .line 57
    iget v6, v6, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    iput v6, v4, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->position:I

    :cond_1a
    if-eqz v10, :cond_1b

    .line 58
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    if-eqz v10, :cond_1d

    .line 59
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    sget-object v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->sPositionComparator:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ViewPositionComparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForAnyChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v3

    goto :goto_f

    :cond_1e
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1f

    .line 63
    iget v1, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    iget v2, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-eq v1, v2, :cond_21

    .line 64
    :cond_1f
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_21

    .line 65
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForChild(Landroid/view/View;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 67
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-ne v2, v3, :cond_20

    const/4 v2, 0x2

    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_21
    :goto_11
    return-void
.end method

.method recomputeScrollPosition(IIII)V
    .locals 6

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr p3, p1

    .line 12
    add-int/2addr p2, p4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    int-to-float p4, p4

    .line 18
    int-to-float p2, p2

    .line 19
    div-float/2addr p4, p2

    .line 20
    int-to-float p2, p3

    .line 21
    mul-float/2addr p4, p2

    .line 22
    float-to-int v1, p4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int v5, p2, p3

    .line 51
    .line 52
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForPosition(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr p2, p1

    .line 67
    float-to-int v3, p2

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForPosition(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    .line 82
    .line 83
    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    .line 84
    .line 85
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p2, 0x0

    .line 91
    :goto_0
    int-to-float p1, p1

    .line 92
    mul-float/2addr p2, p1

    .line 93
    float-to-int p1, p2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eq p1, p2, :cond_2

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->completeScroll(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method removeNonDecorViews()V
    .locals 2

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
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$LayoutParams;->isDecor:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method scrollToItem(IZIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->scrollToItem(IZIZZ)V

    return-void
.end method

.method scrollToItem(IZIZZ)V
    .locals 6

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->infoForPosition(I)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 4
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_0

    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCenterLockEnabled:Z

    if-eqz v5, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    .line 5
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    mul-float/2addr v4, v3

    neg-float v3, v4

    iput v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    goto :goto_0

    :cond_0
    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->subAllItemWidthFactor()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    .line 7
    iput v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 8
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBoderAlignMode:Z

    if-eqz v3, :cond_2

    int-to-float v2, v2

    .line 9
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_2
    int-to-float v2, v2

    .line 10
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    sub-float/2addr v0, v3

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_2

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p1, v3, :cond_5

    .line 12
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBoderAlignMode:Z

    if-eqz v3, :cond_4

    int-to-float v2, v2

    .line 13
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    int-to-float v2, v2

    .line 14
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    add-float/2addr v0, v3

    goto :goto_1

    .line 15
    :cond_5
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCenterLockEnabled:Z

    if-eqz v3, :cond_6

    int-to-float v2, v2

    .line 16
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_6
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstOffset:F

    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->offset:F

    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mLastOffset:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_2
    if-eqz p2, :cond_9

    .line 18
    invoke-virtual {p0, v0, v1, p3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->smoothScrollTo(III)V

    if-eqz p4, :cond_8

    .line 19
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    if-eqz p2, :cond_8

    .line 20
    invoke-interface {p2, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_8
    if-eqz p4, :cond_f

    .line 21
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    if-eqz p2, :cond_f

    .line 22
    invoke-interface {p2, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_3

    :cond_9
    if-eqz p4, :cond_a

    .line 23
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    if-eqz p2, :cond_a

    .line 24
    invoke-interface {p2, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_a
    if-eqz p4, :cond_b

    .line 25
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    if-eqz p2, :cond_b

    .line 26
    invoke-interface {p2, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 27
    :cond_b
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->completeScroll(Z)V

    .line 28
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCenterLockEnabled:Z

    if-eqz p2, :cond_e

    if-eqz p5, :cond_d

    .line 29
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-eq p1, p2, :cond_c

    if-nez p1, :cond_d

    .line 30
    :cond_c
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;

    invoke-direct {p2, p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;-><init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 31
    :cond_d
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$5;

    invoke-direct {p1, p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$5;-><init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 32
    :cond_e
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_f
    :goto_3
    return-void
.end method

.method public setAdapter(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "sssssssssssssssssssssssss::setAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ViewPager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mObserver:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    move v0, v2

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 43
    .line 44
    iget v5, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->position:I

    .line 45
    .line 46
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, p0, v5, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->removeNonDecorViews()V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    .line 68
    .line 69
    const-string/jumbo v0, "sssssssssssssssssssssssss::I am"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mObserver:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;-><init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mObserver:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

    .line 94
    .line 95
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mObserver:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PagerObserver;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 106
    .line 107
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    .line 108
    .line 109
    if-ltz v3, :cond_3

    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v5}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 118
    .line 119
    .line 120
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    .line 121
    .line 122
    invoke-virtual {p0, v3, v2, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    .line 123
    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredCurItem:I

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapterChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    if-eq v0, p1, :cond_5

    .line 142
    .line 143
    invoke-interface {v1, v0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public setCenterModeChildren(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBoderAlignMode:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCenterLockEnabled:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p2, p1

    .line 17
    const/high16 p1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, p1

    .line 20
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageSpace:F

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 2
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPopulatePending:Z

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItemInCenter(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mFirstLayout:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->scrollToItem(IZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method setCurrentItemInternal(IZZI)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    .line 3
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-gez p1, :cond_2

    move v3, v1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result v2

    if-lt p1, v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v0

    :cond_3
    move v3, p1

    .line 7
    :goto_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 8
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    add-int v4, v2, p1

    if-gt v3, v4, :cond_4

    sub-int/2addr v2, p1

    if-ge v3, v2, :cond_5

    :cond_4
    move p1, v1

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;

    iput-boolean v0, v2, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$ItemInfo;->scrolling:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 11
    :cond_5
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    if-eq p1, v3, :cond_6

    move v6, v0

    goto :goto_2

    :cond_6
    move v6, v1

    .line 12
    :goto_2
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate(I)V

    move-object v2, p0

    move v4, p2

    move v5, p4

    move v7, p3

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->scrollToItem(IZIZZ)V

    return-void

    .line 14
    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mEnableScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method setInternalPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mInternalPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 4
    .line 5
    return-object v0
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Requested offscreen page limit "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " too small; defaulting to "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "ViewPager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOffscreenPageLimit:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method setOnAdapterChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapterChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnAdapterChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->recomputeScrollPosition(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v3, v1

    .line 15
    :goto_1
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    move v3, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move v3, v1

    .line 20
    :goto_2
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    :cond_3
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrder:I

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_4
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mDrawingOrder:I

    .line 34
    .line 35
    :goto_3
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 38
    .line 39
    .line 40
    :cond_5
    return-void
.end method

.method setScrollState(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollState:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMax:I

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mSeenPositionMin:I

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageTransformer:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$PageTransformer;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->enableLayers(Z)V

    .line 25
    .line 26
    .line 27
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mOnPageChangeListener:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_4
    return-void
.end method

.method setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollingCacheEnabled:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScrollingCacheEnabled:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setmMatchChildHeightToViewPager(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMatchChildHeightToViewPager:Z

    .line 2
    .line 3
    return-void
.end method

.method smoothScrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->smoothScrollTo(III)V

    return-void
.end method

.method smoothScrollTo(III)V
    .locals 8

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->completeScroll(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->populate()V

    .line 8
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setScrollState(I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 12
    div-int/lit8 p2, p1, 0x2

    .line 13
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 15
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mCurItem:I

    invoke-virtual {p2, p3}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 18
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mPageMargin:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 21
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
