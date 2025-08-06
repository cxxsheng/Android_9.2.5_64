.class public Lcom/tencent/widget/ListView;
.super Lcom/tencent/widget/AbsListView;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ListView$OnSpringBackListener;,
        Lcom/tencent/widget/ListView$OnScrollChangeListener;,
        Lcom/tencent/widget/ListView$ListDataSetObserver;,
        Lcom/tencent/widget/ListView$OverscrollViewContainer;,
        Lcom/tencent/widget/ListView$ArrowScrollFocusResult;,
        Lcom/tencent/widget/ListView$FocusSelector;,
        Lcom/tencent/widget/ListView$FixedViewInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ANIMATION_DURATION:I = 0x15e

.field private static final ANIMATION_TAG:I = 0x7f08006d

.field public static final HEADERVIEW_LEVEL_BOTTOM:I = 0x2

.field public static final HEADERVIEW_LEVEL_MIDDLE:I = 0x1

.field public static final HEADERVIEW_LEVEL_TOP:I = 0x0

.field public static final HEADERVIEW_MAX_LEVEL:I = 0x3

.field private static final LISTVIEW_STYLEABLE:[I

.field private static final MAX_SCROLL_FACTOR:F = 0.33f

.field private static final MIN_SCROLL_PREVIEW_PIXELS:I = 0x2

.field static final NO_POSITION:I = -0x1

.field protected static final OVERSCROLL_STATUS_COMPLETE_RELEASE:I = 0x3

.field protected static final OVERSCROLL_STATUS_COMPLETE_VISABLE:I = 0x2

.field protected static final OVERSCROLL_STATUS_IDLE:I = 0x0

.field private static final OVERSCROLL_STATUS_VISABLE:I = 0x1


# instance fields
.field private considerFooterWhenDrawOverScrollFooter:Z

.field private delAnimDuration:J

.field public isTouchHolding:Z

.field private mAddingRows:[I

.field private mAnimation:Z

.field private mAreAllItemsSelectable:Z

.field private final mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

.field private mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field mDivider:Landroid/graphics/drawable/Drawable;

.field mDividerHeight:I

.field private mDividerIsOpaque:Z

.field private mDividerPaint:Landroid/graphics/Paint;

.field private mFocusSelector:Lcom/tencent/widget/ListView$FocusSelector;

.field private mFooterDividersEnabled:Z

.field private mFooterViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ListView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderDividersEnabled:Z

.field protected mHeaderViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ListView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mHeaderViewLevelIndex:[I

.field private mInsertAnimation:Landroid/view/animation/Animation;

.field private mIsCacheColorOpaque:Z

.field private mItemsCanFocus:Z

.field private mOnScrollChangeListener:Lcom/tencent/widget/ListView$OnScrollChangeListener;

.field protected mOnSpringBackListener:Lcom/tencent/widget/ListView$OnSpringBackListener;

.field mOverScrollFooter:Landroid/graphics/drawable/Drawable;

.field protected mOverScrollFooterHeight:I

.field mOverScrollHeader:Landroid/graphics/drawable/Drawable;

.field protected mOverScrollHeaderShadow:Landroid/graphics/drawable/Drawable;

.field mOverScrollHeaderTopOffset:I

.field protected mOverScrollHeight:I

.field protected mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

.field protected mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

.field protected mOverscrollHeadState:I

.field public mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

.field private final mTempRect:Landroid/graphics/Rect;

.field private mUseEfficientMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa318

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x68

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
    const/4 v0, 0x7

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/widget/ListView;->LISTVIEW_STYLEABLE:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x10100b2
        0x1010129
        0x10102c2
        0x10102c3
        0x101012a
        0x101022e
        0x101022f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v4

    aput-object p2, v2, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    new-array v0, v3, [I

    .line 6
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    .line 7
    iput v5, p0, Lcom/tencent/widget/ListView;->mOverScrollHeaderTopOffset:I

    .line 8
    iput-boolean v4, p0, Lcom/tencent/widget/ListView;->mAreAllItemsSelectable:Z

    .line 9
    iput-boolean v5, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    invoke-direct {v0}, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/ListView;->mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 12
    iput v5, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mAddingRows:[I

    .line 14
    iput-boolean v5, p0, Lcom/tencent/widget/ListView;->considerFooterWhenDrawOverScrollFooter:Z

    .line 15
    iput v5, p0, Lcom/tencent/widget/ListView;->mOverScrollHeight:I

    .line 16
    iput v5, p0, Lcom/tencent/widget/ListView;->mOverScrollFooterHeight:I

    .line 17
    iput-boolean v5, p0, Lcom/tencent/widget/ListView;->isTouchHolding:Z

    .line 18
    iput-boolean v4, p0, Lcom/tencent/widget/ListView;->mAnimation:Z

    .line 19
    sget-object v0, Lcom/tencent/widget/ListView;->LISTVIEW_STYLEABLE:[I

    invoke-virtual {p1, p2, v0, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 20
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 21
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v6, 0x1090003

    invoke-direct {v0, p1, v6, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    :cond_1
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_2
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_3
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_4
    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    :cond_5
    const/4 p1, 0x5

    .line 30
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mHeaderDividersEnabled:Z

    const/4 p1, 0x6

    .line 31
    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mFooterDividersEnabled:Z

    .line 32
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic R(Lcom/tencent/widget/ListView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/ListView;->mAddingRows:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S(Lcom/tencent/widget/ListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/widget/ListView;->mAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T(Lcom/tencent/widget/ListView;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mAddingRows:[I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/widget/ListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/widget/ListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/widget/ListView;II)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic X(Lcom/tencent/widget/ListView;II)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ListView;->fillSpecificBottom(II)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/widget/ListView;Landroid/view/View;IIZIZZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->stayOnTheTop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/widget/ListView;Landroid/view/View;IIZII)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/widget/ListView;->updateChild(Landroid/view/View;IIZII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/widget/ListView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addViewAbove(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 1
    add-int/lit8 v2, p2, -0x1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 4
    .line 5
    invoke-virtual {p0, v2, p2}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 14
    .line 15
    sub-int v3, p1, v0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-boolean v7, p1, v0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p2

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZ)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method private addViewBelow(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 1
    add-int/lit8 v2, p2, 0x1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 4
    .line 5
    invoke-virtual {p0, v2, p2}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 14
    .line 15
    add-int v3, p1, v0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget-boolean v7, p1, v0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p2

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZ)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method private adjustViewsUpOrDown()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    :cond_0
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    sub-int/2addr v1, v3

    .line 57
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 58
    .line 59
    add-int/2addr v3, v0

    .line 60
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 61
    .line 62
    if-ge v3, v0, :cond_3

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    :cond_3
    if-lez v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v2, v1

    .line 71
    :goto_0
    if-eqz v2, :cond_5

    .line 72
    .line 73
    neg-int v0, v2

    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method private amountToScroll(II)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    sub-int/2addr v0, v2

    .line 10
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x82

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne p1, v3, :cond_5

    .line 21
    .line 22
    add-int/lit8 p1, v2, -0x1

    .line 23
    .line 24
    if-eq p2, v4, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 27
    .line 28
    sub-int v1, p2, v1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, p1

    .line 32
    :goto_0
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 33
    .line 34
    add-int/2addr v3, v1

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 40
    .line 41
    add-int/lit8 v6, v6, -0x1

    .line 42
    .line 43
    if-ge v3, v6, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int v3, v0, v3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v0

    .line 53
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-gt v6, v3, :cond_2

    .line 58
    .line 59
    return v5

    .line 60
    :cond_2
    if-eq p2, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sub-int p2, v3, p2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getMaxScrollAmount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt p2, v4, :cond_3

    .line 73
    .line 74
    return v5

    .line 75
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int/2addr p2, v3

    .line 80
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 81
    .line 82
    add-int/2addr v1, v2

    .line 83
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-int/2addr p1, v0

    .line 96
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getMaxScrollAmount()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_5
    if-eq p2, v4, :cond_6

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 112
    .line 113
    sub-int p1, p2, p1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move p1, v5

    .line 117
    :goto_2
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 118
    .line 119
    add-int/2addr v0, p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-lez v0, :cond_7

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move v0, v1

    .line 133
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lt v2, v0, :cond_8

    .line 138
    .line 139
    return v5

    .line 140
    :cond_8
    if-eq p2, v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    sub-int/2addr p2, v0

    .line 147
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getMaxScrollAmount()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-lt p2, v2, :cond_9

    .line 152
    .line 153
    return v5

    .line 154
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sub-int/2addr v0, p1

    .line 159
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 160
    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    sub-int/2addr v1, p1

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getMaxScrollAmount()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1
.end method

.method private amountToScrollToNewFocus(ILandroid/view/View;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x21

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    if-ge p1, p2, :cond_1

    .line 24
    .line 25
    sub-int/2addr p2, p1

    .line 26
    if-lez p3, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    sub-int/2addr p1, p2

    .line 42
    iget-object p2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    if-le p2, p1, :cond_1

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    if-ge p3, p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    add-int/2addr p2, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :cond_2
    :goto_1
    return p2
.end method

.method private arrowScrollFocused(I)Lcom/tencent/widget/ListView$ArrowScrollFocusResult;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelectedView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x82

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 34
    .line 35
    if-lez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_1
    add-int/2addr v4, v2

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-le v2, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/2addr v4, v5

    .line 77
    sub-int/2addr v4, v2

    .line 78
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 79
    .line 80
    if-ge v4, v5, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v2, v3

    .line 84
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->getArrowScrollPreviewLength()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v2, v3

    .line 101
    :goto_3
    sub-int/2addr v4, v2

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ge v2, v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v0, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_5
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->positionOfNewFocus(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 137
    .line 138
    const/4 v5, -0x1

    .line 139
    if-eq v4, v5, :cond_a

    .line 140
    .line 141
    if-eq v3, v4, :cond_a

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->lookForSelectablePositionOnScreen(I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eq v4, v5, :cond_a

    .line 148
    .line 149
    if-ne p1, v1, :cond_8

    .line 150
    .line 151
    if-lt v4, v3, :cond_9

    .line 152
    .line 153
    :cond_8
    const/16 v1, 0x21

    .line 154
    .line 155
    if-ne p1, v1, :cond_a

    .line 156
    .line 157
    if-le v4, v3, :cond_a

    .line 158
    .line 159
    :cond_9
    return-object v2

    .line 160
    :cond_a
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/widget/ListView;->amountToScrollToNewFocus(ILandroid/view/View;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getMaxScrollAmount()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v1, v4, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 174
    .line 175
    invoke-virtual {p1, v3, v1}, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;->populate(II)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_b
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->distanceToView(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v1, v4, :cond_c

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 191
    .line 192
    invoke-virtual {p1, v3, v4}, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;->populate(II)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mArrowScrollFocusResult:Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_c
    return-object v2
.end method

.method private arrowScrollImpl(I)Z
    .locals 10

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
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelectedView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->lookForSelectablePositionOnScreen(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {p0, p1, v3}, Lcom/tencent/widget/ListView;->amountToScroll(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-boolean v5, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->arrowScrollFocused(I)Lcom/tencent/widget/ListView$ArrowScrollFocusResult;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v5, v6

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;->getSelectedPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v5}, Lcom/tencent/widget/ListView$ArrowScrollFocusResult;->getAmountToScroll()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_2
    const/4 v7, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move v8, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v8, v1

    .line 50
    :goto_1
    const/4 v9, -0x1

    .line 51
    if-eq v3, v9, :cond_6

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    move v2, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v2, v1

    .line 58
    :goto_2
    invoke-direct {p0, v0, p1, v3, v2}, Lcom/tencent/widget/ListView;->handleNewSelectionChange(Landroid/view/View;IIZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelectedView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 87
    .line 88
    .line 89
    move v2, v3

    .line 90
    move v8, v7

    .line 91
    :cond_6
    if-lez v4, :cond_8

    .line 92
    .line 93
    const/16 v8, 0x21

    .line 94
    .line 95
    if-ne p1, v8, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    neg-int v4, v4

    .line 99
    :goto_3
    invoke-direct {p0, v4}, Lcom/tencent/widget/ListView;->scrollListItemsBy(I)V

    .line 100
    .line 101
    .line 102
    move v8, v7

    .line 103
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    if-nez v5, :cond_a

    .line 108
    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-direct {p0, p1, p0}, Lcom/tencent/widget/ListView;->isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->distanceToView(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lez v4, :cond_a

    .line 134
    .line 135
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 136
    .line 137
    .line 138
    :cond_a
    if-ne v3, v9, :cond_b

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-direct {p0, v0, p0}, Lcom/tencent/widget/ListView;->isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->hideSelector()V

    .line 149
    .line 150
    .line 151
    iput v9, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    move-object v6, v0

    .line 155
    :goto_4
    if-eqz v8, :cond_e

    .line 156
    .line 157
    if-eqz v6, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0, v2, v6}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 167
    .line 168
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_d

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 178
    .line 179
    .line 180
    return v7

    .line 181
    :cond_e
    return v1
.end method

.method private attachWindow(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "android.view.View"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    const-string/jumbo v2, "mAttachInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/tencent/util/ReflectionUtil;->getField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v4, "dispatchAttachedToWindow"

    .line 23
    .line 24
    .line 25
    new-array v5, v1, [Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v6, v5, v7

    .line 33
    .line 34
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    aput-object v6, v5, v3

    .line 37
    .line 38
    invoke-static {v0, v4, v5}, Lcom/tencent/util/ReflectionUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    new-array v4, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v2, v4, v7

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v4, v3

    .line 60
    .line 61
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, "XListView"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void
.end method

.method private checkOverScrollHeaderIsVisable()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_b

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-gez v0, :cond_4

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    neg-int v4, v4

    .line 30
    if-le v0, v4, :cond_4

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    if-ne v4, v1, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1, v3, v4, p0}, Lcom/tencent/widget/OverScrollViewListener;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 54
    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    instance-of v2, v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 58
    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-lez v4, :cond_3

    .line 74
    .line 75
    neg-int v4, v0

    .line 76
    mul-int/lit8 v4, v4, 0x64

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    div-int/2addr v4, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v3

    .line 85
    :goto_0
    invoke-interface {v1, v3, v2, p0, v4}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 89
    .line 90
    check-cast v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    neg-int v0, v0

    .line 99
    invoke-interface {v1, v2, p0, v0}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onScrollView(Landroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    if-lez v0, :cond_9

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 107
    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ge v0, v4, :cond_9

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    if-ne v4, v1, :cond_7

    .line 121
    .line 122
    :cond_5
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v1, v2, v4, p0}, Lcom/tencent/widget/OverScrollViewListener;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 136
    .line 137
    :cond_7
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 138
    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    instance-of v4, v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 142
    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    check-cast v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    move v5, v3

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    mul-int/lit8 v5, v0, 0x64

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    div-int/2addr v5, v6

    .line 168
    :goto_1
    invoke-interface {v1, v2, v4, p0, v5}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 172
    .line 173
    check-cast v1, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v1, v2, p0, v0}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onScrollView(Landroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    if-gez v0, :cond_a

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    instance-of v4, v2, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 196
    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    check-cast v2, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    neg-int v0, v0

    .line 206
    invoke-interface {v2, v1, p0, v0}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onScrollView(Landroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    if-lez v0, :cond_b

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 213
    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 217
    .line 218
    instance-of v4, v2, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 219
    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    check-cast v2, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v2, v1, p0, v0}, Lcom/tencent/widget/ReadInJoyOverScrollViewListener;->onScrollView(Landroid/view/View;Lcom/tencent/widget/ListView;I)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_2
    return-void
.end method

.method private checkOverscrollViewIsCompleteVisable(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 16
    .line 17
    if-ne p1, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    neg-int p1, p1

    .line 24
    if-gt v0, p1, :cond_1

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v3, v0, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 47
    .line 48
    if-ne p1, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lt v0, p1, :cond_1

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v4, v0, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private clearRecycledState(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ListView$FixedViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iput-boolean v1, v3, Lcom/tencent/widget/AbsListView$LayoutParams;->recycledHeaderFooter:Z

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private commonKey(IILandroid/view/KeyEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mIsAttached:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->layoutChildren()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v3, :cond_11

    .line 26
    .line 27
    const/16 v4, 0x3e

    .line 28
    .line 29
    const/16 v5, 0x82

    .line 30
    .line 31
    const/16 v6, 0x21

    .line 32
    .line 33
    if-eq p1, v4, :cond_d

    .line 34
    .line 35
    const/16 v4, 0x42

    .line 36
    .line 37
    if-eq p1, v4, :cond_c

    .line 38
    .line 39
    const/16 v7, 0x5c

    .line 40
    .line 41
    if-eq p1, v7, :cond_a

    .line 42
    .line 43
    const/16 v7, 0x5d

    .line 44
    .line 45
    if-eq p1, v7, :cond_8

    .line 46
    .line 47
    const/16 v7, 0x7a

    .line 48
    .line 49
    if-eq p1, v7, :cond_7

    .line 50
    .line 51
    const/16 v7, 0x7b

    .line 52
    .line 53
    if-eq p1, v7, :cond_6

    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_11

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_11

    .line 71
    .line 72
    invoke-direct {p0, v4}, Lcom/tencent/widget/ListView;->handleHorizontalFocusWithinListItem(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_11

    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_11

    .line 89
    .line 90
    const/16 v4, 0x11

    .line 91
    .line 92
    invoke-direct {p0, v4}, Lcom/tencent/widget/ListView;->handleHorizontalFocusWithinListItem(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :pswitch_2
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_12

    .line 115
    .line 116
    :goto_0
    add-int/lit8 v6, p2, -0x1

    .line 117
    .line 118
    if-lez p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->arrowScroll(I)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    move v4, v3

    .line 127
    move p2, v6

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move p2, v6

    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_11

    .line 137
    .line 138
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_11

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_10

    .line 149
    .line 150
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_11

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_3
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_12

    .line 175
    .line 176
    :goto_1
    add-int/lit8 v5, p2, -0x1

    .line 177
    .line 178
    if-lez p2, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->arrowScroll(I)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_4

    .line 185
    .line 186
    move v4, v3

    .line 187
    move p2, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move p2, v5

    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_5
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_11

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_11

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_6
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_11

    .line 223
    .line 224
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_11

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_10

    .line 235
    .line 236
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_11

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_7
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_11

    .line 249
    .line 250
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_11

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_10

    .line 261
    .line 262
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_11

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_8
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_10

    .line 287
    .line 288
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->pageScroll(I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_9
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_11

    .line 301
    .line 302
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_11

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_10

    .line 313
    .line 314
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_a
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->pageScroll(I)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_11

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_b
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_11

    .line 353
    .line 354
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_10

    .line 365
    .line 366
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->fullScroll(I)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_11

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_c
    :pswitch_4
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_11

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_12

    .line 390
    .line 391
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_12

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-lez v5, :cond_12

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->keyPressed()V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_d
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 408
    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_11

    .line 416
    .line 417
    :cond_e
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_f

    .line 422
    .line 423
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_f

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_10

    .line 434
    .line 435
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ListView;->pageScroll(I)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto :goto_2

    .line 440
    :cond_f
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_10

    .line 445
    .line 446
    invoke-virtual {p3, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_10

    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_10

    .line 457
    .line 458
    invoke-virtual {p0, v6}, Lcom/tencent/widget/ListView;->pageScroll(I)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    :cond_10
    :goto_2
    move v4, v3

    .line 463
    goto :goto_4

    .line 464
    :cond_11
    :goto_3
    move v4, v1

    .line 465
    :cond_12
    :goto_4
    if-eqz v4, :cond_13

    .line 466
    .line 467
    return v3

    .line 468
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;->sendToTextFilter(IILandroid/view/KeyEvent;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_14

    .line 473
    .line 474
    return v3

    .line 475
    :cond_14
    if-eqz v0, :cond_17

    .line 476
    .line 477
    if-eq v0, v3, :cond_16

    .line 478
    .line 479
    if-eq v0, v2, :cond_15

    .line 480
    .line 481
    return v1

    .line 482
    :cond_15
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    return p1

    .line 487
    :cond_16
    invoke-super {p0, p1, p3}, Lcom/tencent/widget/AbsListView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    return p1

    .line 492
    :cond_17
    invoke-super {p0, p1, p3}, Lcom/tencent/widget/AbsListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    return p1

    .line 497
    :cond_18
    :goto_5
    return v1

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private correctTooHigh(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    if-lez p1, :cond_2

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    sub-int/2addr v0, p1

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 51
    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    if-ge v1, v3, :cond_2

    .line 59
    .line 60
    :cond_0
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    sub-int/2addr v2, v1

    .line 67
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 85
    .line 86
    sub-int/2addr p1, v1

    .line 87
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private correctTooLow(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-lez p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    sub-int/2addr v0, v1

    .line 35
    add-int/lit8 v1, p1, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 46
    .line 47
    add-int/2addr v4, p1

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 53
    .line 54
    add-int/lit8 v5, p1, -0x1

    .line 55
    .line 56
    if-lt v4, v5, :cond_1

    .line 57
    .line 58
    if-le v3, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    if-ne v4, p1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    if-ne v4, p1, :cond_2

    .line 72
    .line 73
    sub-int/2addr v3, v2

    .line 74
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_2
    neg-int p1, v0

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    if-ge v4, p1, :cond_3

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 95
    .line 96
    add-int/2addr p1, v0

    .line 97
    invoke-direct {p0, v4, p1}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method private detachedWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "android.view.View"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "mAttachInfo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/util/ReflectionUtil;->getField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "dispatchDetachedFromWindow"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v3}, Lcom/tencent/util/ReflectionUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "XListView"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method private distanceToView(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p1, v0

    .line 20
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    if-ge v2, v0, :cond_0

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    if-le v0, p1, :cond_1

    .line 38
    .line 39
    sub-int/2addr v0, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method private fillAboveAndBelow(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, p2, -0x1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v0

    .line 14
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-direct {p0, p2, p1}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private fillDown(II)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    :cond_0
    :goto_0
    if-ge p2, v0, :cond_3

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 27
    .line 28
    if-ge p1, v1, :cond_3

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    const/4 v6, 0x1

    .line 38
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move v4, p1

    .line 44
    move v5, p2

    .line 45
    move v8, v1

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v4, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 57
    .line 58
    add-int/2addr p2, v4

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v2
.end method

.method private fillFromMiddle(II)Landroid/view/View;
    .locals 7

    .line 1
    sub-int/2addr p2, p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->reconcileSelectedPosition()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move v1, v6

    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iput v6, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gt v0, p2, :cond_1

    .line 29
    .line 30
    sub-int/2addr p2, v0

    .line 31
    div-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1, v6}, Lcom/tencent/widget/ListView;->fillAboveAndBelow(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p1
.end method

.method private fillFromSelection(III)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v7, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    invoke-direct {p0, p2, v0, v7}, Lcom/tencent/widget/ListView;->getTopSelectionPixel(III)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0, p3, v0, v7}, Lcom/tencent/widget/ListView;->getBottomSelectionPixel(III)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p0

    .line 22
    move v2, v7

    .line 23
    move v3, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, p2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p2, p3

    .line 47
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    neg-int p2, p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v0, p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr p2, v0

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr p3, v0

    .line 72
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v7}, Lcom/tencent/widget/ListView;->fillAboveAndBelow(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object p1
.end method

.method private fillFromTop(I)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private fillSpecific(II)Landroid/view/View;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v7, v0

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v2

    .line 40
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 45
    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v2

    .line 53
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v3, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 79
    .line 80
    .line 81
    sub-int/2addr p1, v1

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v1, v2

    .line 87
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v8, v3

    .line 101
    move-object v3, p1

    .line 102
    move-object p1, v8

    .line 103
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_5
    if-eqz v3, :cond_6

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_6
    return-object p1
.end method

.method private fillSpecificBottom(II)Landroid/view/View;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v5, 0x0

    .line 10
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v7, v0

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    add-int/lit8 v3, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v2

    .line 40
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 45
    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v2

    .line 53
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v3, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 79
    .line 80
    .line 81
    sub-int/2addr p1, v1

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v1, v2

    .line 87
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v8, v3

    .line 101
    move-object v3, p1

    .line 102
    move-object p1, v8

    .line 103
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_5
    if-eqz v3, :cond_6

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_6
    return-object p1
.end method

.method private fillUp(II)Landroid/view/View;
    .locals 11

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const/4 v9, 0x1

    .line 18
    if-le p2, v0, :cond_4

    .line 19
    .line 20
    if-ltz p1, :cond_4

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    move v10, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v10, v2

    .line 29
    :goto_1
    const/4 v6, 0x0

    .line 30
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move v4, p1

    .line 36
    move v5, p2

    .line 37
    move v8, v10

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget v4, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 49
    .line 50
    sub-int/2addr p2, v4

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string/jumbo v3, "XListView"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "fillUp childis null"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    add-int/2addr p1, v9

    .line 68
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 69
    .line 70
    return-object v1
.end method

.method private getArrowScrollPreviewLength()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private getBottomSelectionPixel(III)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    :cond_0
    return p1
.end method

.method private getTopSelectionPixel(III)I
    .locals 0

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    :cond_0
    return p1
.end method

.method private handleHorizontalFocusWithinListItem(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "direction must be one of {View.FOCUS_LEFT, View.FOCUS_RIGHT}"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelectedView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-direct {p0, p1, p0}, Lcom/tencent/widget/ListView;->isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method private handleNewSelectionChange(Landroid/view/View;IIZ)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p3, v0, :cond_5

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sub-int/2addr p3, v1

    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move v1, v2

    .line 21
    move-object v6, p2

    .line 22
    move-object p2, p1

    .line 23
    move-object p1, v6

    .line 24
    move v7, v0

    .line 25
    move v0, p3

    .line 26
    move p3, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    move v1, v3

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v3

    .line 46
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/widget/ListView;->measureAndAdjustDown(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz p2, :cond_4

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, p3, v4}, Lcom/tencent/widget/ListView;->measureAndAdjustDown(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string/jumbo p2, "newSelectedPosition needs to be valid"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method private invalidateWithoutNotiyParent(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "mPrivateFlags"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "XListView"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->postInvalidate(IIII)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ListView;->isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private lookForSelectablePositionOnScreen(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    const/16 v1, 0x82

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne p1, v1, :cond_4

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt p1, v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    if-ge p1, v0, :cond_2

    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_1
    if-gt p1, v1, :cond_9

    .line 37
    .line 38
    invoke-interface {v3, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    sub-int v4, p1, v0

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    return p1

    .line 57
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v0

    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    if-ltz v1, :cond_9

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 82
    .line 83
    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lt v1, v3, :cond_6

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    if-le v1, p1, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move p1, v1

    .line 94
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_4
    if-lt p1, v0, :cond_9

    .line 99
    .line 100
    invoke-interface {v1, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    sub-int v3, p1, v0

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    return p1

    .line 119
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    :goto_5
    return v2
.end method

.method private makeAndAddView(IIZIZ)Landroid/view/View;
    .locals 9

    .line 1
    const-string/jumbo v0, "ListView.makeAndAddView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->getActiveView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, v0

    .line 22
    move v3, p1

    .line 23
    move v4, p2

    .line 24
    move v5, p3

    .line 25
    move v6, p4

    .line 26
    move v7, p5

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-boolean v8, v1, v2

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, v0

    .line 47
    move v3, p1

    .line 48
    move v4, p2

    .line 49
    move v5, p3

    .line 50
    move v6, p4

    .line 51
    move v7, p5

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private measureAndAdjustDown(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->measureItem(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->relayoutMeasuredItem(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v0

    .line 22
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    if-ge p2, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private measureItem(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private moveSelection(Landroid/view/View;Landroid/view/View;III)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v7, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    invoke-direct {p0, p4, v0, v7}, Lcom/tencent/widget/ListView;->getTopSelectionPixel(III)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-direct {p0, p4, v0, v7}, Lcom/tencent/widget/ListView;->getBottomSelectionPixel(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez p3, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v7, -0x1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p2, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-int v3, p3, p2

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    move v2, v7

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v1, v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v1, v8

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    sub-int/2addr p5, p4

    .line 69
    div-int/lit8 p5, p5, 0x2

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    neg-int p4, p4

    .line 80
    invoke-virtual {p1, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x2

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    sub-int/2addr p4, p2

    .line 99
    invoke-direct {p0, p1, p4}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    add-int/2addr p4, p2

    .line 114
    invoke-direct {p0, p1, p4}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    add-int/2addr p4, p2

    .line 128
    invoke-direct {p0, p1, p4}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 135
    .line 136
    add-int/lit8 p1, p1, -0x2

    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    sub-int/2addr p4, p2

    .line 143
    invoke-direct {p0, p1, p4}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_2
    if-gez p3, :cond_5

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x1

    .line 157
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    move-object v1, p0

    .line 163
    move v2, v7

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v4, 0x0

    .line 174
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 175
    .line 176
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    move-object v1, p0

    .line 180
    move v2, v7

    .line 181
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_0
    move-object p3, p1

    .line 186
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-ge p1, v8, :cond_4

    .line 191
    .line 192
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sub-int/2addr v8, p1

    .line 197
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sub-int/2addr v0, p1

    .line 202
    sub-int/2addr p5, p4

    .line 203
    div-int/lit8 p5, p5, 0x2

    .line 204
    .line 205
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p3, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-direct {p0, p3, v7}, Lcom/tencent/widget/ListView;->fillAboveAndBelow(Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    const/4 v4, 0x1

    .line 225
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 226
    .line 227
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    move-object v1, p0

    .line 231
    move v2, v7

    .line 232
    move v3, p1

    .line 233
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->makeAndAddView(IIZIZ)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    if-ge p1, p4, :cond_6

    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    add-int/lit8 p2, p4, 0x14

    .line 244
    .line 245
    if-ge p1, p2, :cond_6

    .line 246
    .line 247
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    sub-int/2addr p4, p1

    .line 252
    invoke-virtual {p3, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-direct {p0, p3, v7}, Lcom/tencent/widget/ListView;->fillAboveAndBelow(Landroid/view/View;I)V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-object p3
.end method

.method private positionOfNewFocus(Landroid/view/View;)I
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
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/ListView;->isViewAncestorOf(Landroid/view/View;Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 19
    .line 20
    add-int/2addr p1, v1

    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "newFocus is not a child of any of the children of the list!"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private relayoutMeasuredItem(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v1, v3

    .line 19
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ListView$FixedViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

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
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 15
    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method

.method private scrollListItemsBy(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    sub-int/2addr v0, v2

    .line 13
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-gez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 v4, p1, -0x1

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v5, v0, :cond_0

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 37
    .line 38
    add-int/2addr v5, p1

    .line 39
    add-int/lit8 v5, v5, -0x1

    .line 40
    .line 41
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 42
    .line 43
    add-int/lit8 v6, v6, -0x1

    .line 44
    .line 45
    if-ge v5, v6, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v4, v5}, Lcom/tencent/widget/ListView;->addViewBelow(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ge p1, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr v0, p1

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v0, v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 96
    .line 97
    invoke-virtual {v2, p1, v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-le v3, v1, :cond_4

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 126
    .line 127
    if-lez v3, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, p1, v3}, Lcom/tencent/widget/ListView;->addViewAbove(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 134
    .line 135
    add-int/lit8 v3, v3, -0x1

    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-le v3, v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sub-int/2addr v1, p1

    .line 151
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/lit8 p1, p1, -0x1

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-le v3, v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 175
    .line 176
    iget v3, v3, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 188
    .line 189
    add-int/2addr v3, p1

    .line 190
    invoke-virtual {v2, v1, v3}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    return-void
.end method

.method private setupChild(Landroid/view/View;IIZIZZ)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    if-eqz p4, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/tencent/widget/ListView;->setupChild(Landroid/view/View;IIZIZZI)V

    return-void
.end method

.method private setupChild(Landroid/view/View;IIZIZZI)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p5

    move/from16 v0, p8

    const-string/jumbo v5, "ListView.setupChild"

    .line 2
    invoke-static {v5}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string/jumbo v6, "XListView"

    if-nez v2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ListView setupChild view is null"

    .line 4
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->setStatisticCollector()V

    .line 6
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    return-void

    :cond_1
    const/4 v8, 0x0

    if-eqz p6, :cond_2

    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move v9, v8

    .line 8
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v10

    if-eq v9, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v8

    .line 9
    :goto_1
    iget v11, v1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    if-lez v11, :cond_4

    const/4 v12, 0x3

    if-ge v11, v12, :cond_4

    .line 10
    iget v11, v1, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    if-ne v11, v3, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v8

    .line 11
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isPressed()Z

    move-result v12

    if-eq v11, v12, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    move v12, v8

    :goto_3
    if-eqz p7, :cond_7

    if-nez v10, :cond_7

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    move v13, v8

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v13, 0x1

    .line 13
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/tencent/widget/AbsListView$LayoutParams;

    const/4 v15, -0x2

    if-nez v14, :cond_8

    .line 14
    new-instance v14, Lcom/tencent/widget/AbsListView$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v14, v5, v15, v8}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 15
    :cond_8
    iget-object v5, v1, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v5, v3}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v5

    iput v5, v14, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    if-eqz p7, :cond_9

    .line 16
    iget-boolean v7, v14, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    if-eqz v7, :cond_a

    :cond_9
    iget-boolean v7, v14, Lcom/tencent/widget/AbsListView$LayoutParams;->recycledHeaderFooter:Z

    if-eqz v7, :cond_b

    if-ne v5, v15, :cond_b

    .line 17
    :cond_a
    invoke-virtual {v1, v2, v0, v14}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 18
    :cond_b
    iput-boolean v8, v14, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    if-ne v5, v15, :cond_c

    const/4 v5, 0x1

    .line 19
    iput-boolean v5, v14, Lcom/tencent/widget/AbsListView$LayoutParams;->recycledHeaderFooter:Z

    goto :goto_6

    :cond_c
    const/4 v5, 0x1

    .line 20
    :goto_6
    invoke-virtual {v1, v2, v0, v14, v5}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    :goto_7
    if-eqz v10, :cond_d

    .line 21
    invoke-virtual {v2, v9}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    if-eqz v12, :cond_e

    .line 22
    invoke-virtual {v2, v11}, Landroid/view/View;->setPressed(Z)V

    .line 23
    :cond_e
    iget v0, v1, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_10

    .line 24
    instance-of v5, v2, Landroid/widget/Checkable;

    if-eqz v5, :cond_f

    .line 25
    move-object v5, v2

    check-cast v5, Landroid/widget/Checkable;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    invoke-interface {v5, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_8

    .line 26
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v5, 0xb

    if-lt v0, v5, :cond_10

    .line 27
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 28
    iget-object v0, v1, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_10
    :goto_8
    if-eqz v13, :cond_13

    .line 29
    iget v0, v1, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    iget-object v5, v1, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    iget v5, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v7, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    .line 30
    iget v5, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v5, :cond_11

    const/high16 v7, 0x40000000    # 2.0f

    .line 31
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_9

    .line 32
    :cond_11
    invoke-virtual {v1, v2, v5}, Lcom/tencent/widget/ListView;->getDefaultChildHeightSpec(Landroid/view/View;I)I

    move-result v5

    :goto_9
    const-string/jumbo v7, "ListView.childMeasure"

    .line 33
    invoke-static {v7}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    :try_start_1
    invoke-virtual {v2, v0, v5}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 35
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v7, 0x2

    .line 36
    invoke-static {v6, v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v7, 0x2

    .line 38
    invoke-static {v6, v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    :cond_12
    :goto_a
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    goto :goto_b

    .line 40
    :cond_13
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->cleanupLayoutState(Landroid/view/View;)V

    .line 41
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-eqz p4, :cond_14

    move/from16 v6, p3

    goto :goto_c

    :cond_14
    sub-int v6, p3, v5

    :goto_c
    if-eqz v13, :cond_15

    add-int/2addr v0, v4

    add-int/2addr v5, v6

    const-string/jumbo v7, "ListView.childLayout"

    .line 43
    invoke-static {v7}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, v4, v6, v0, v5}, Landroid/view/View;->layout(IIII)V

    .line 45
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    goto :goto_d

    .line 46
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v0, v4, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v2, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 48
    :goto_d
    iget-boolean v0, v1, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    if-eqz v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v4, 0x1

    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 50
    :cond_16
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p7, :cond_17

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    iget v0, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    if-eq v0, v3, :cond_17

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->jumpDrawablesToCurrentState()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    .line 53
    :catch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->setStatisticCollector()V

    .line 54
    :cond_17
    :goto_e
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    return-void
.end method

.method private showingBottomFadingEdge()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    const/4 v0, 0x1

    .line 19
    sub-int/2addr v2, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 35
    .line 36
    sub-int/2addr v4, v0

    .line 37
    if-lt v2, v4, :cond_1

    .line 38
    .line 39
    if-ge v1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method private showingTopFadingEdge()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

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
    if-le v2, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method private stayOnTheTop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private updateChild(Landroid/view/View;IIZII)I
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    invoke-interface {v2, p2}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    invoke-interface {v1, p2, p1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 31
    .line 32
    invoke-virtual {v3, p2}, Lcom/tencent/widget/AbsListView$RecycleBin;->getScrapView(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, p2, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    const/4 v6, -0x2

    .line 53
    invoke-direct {v3, v5, v6, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput v2, v3, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v1, p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 70
    .line 71
    invoke-virtual {v7, p1, p2}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mCacheColorHint:I

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, p6, v3, v2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eq p1, v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget p1, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    instance-of p6, v1, Landroid/widget/Checkable;

    .line 114
    .line 115
    if-eqz p6, :cond_5

    .line 116
    .line 117
    move-object p6, v1

    .line 118
    check-cast p6, Landroid/widget/Checkable;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {p6, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 137
    .line 138
    const/16 p6, 0xb

    .line 139
    .line 140
    if-lt p1, p6, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget p6, p0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    add-int/2addr v6, v5

    .line 172
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 173
    .line 174
    invoke-static {p6, v6, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 175
    .line 176
    .line 177
    move-result p6

    .line 178
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 179
    .line 180
    if-lez v3, :cond_7

    .line 181
    .line 182
    const/high16 v4, 0x40000000    # 2.0f

    .line 183
    .line 184
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_2
    invoke-virtual {v1, p6, v3}, Landroid/view/View;->measure(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->cleanupLayoutState(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result p6

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz p4, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    sub-int/2addr p3, v3

    .line 212
    :goto_4
    if-eqz p1, :cond_a

    .line 213
    .line 214
    add-int/2addr p6, p5

    .line 215
    add-int/2addr v3, p3

    .line 216
    invoke-virtual {v1, p5, p3, p6, v3}, Landroid/view/View;->layout(IIII)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    sub-int/2addr p5, p1

    .line 225
    invoke-virtual {v1, p5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    sub-int/2addr p3, p1

    .line 233
    invoke-virtual {v1, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_b

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 260
    .line 261
    iget p1, p1, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    .line 262
    .line 263
    if-eq p1, p2, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 266
    .line 267
    .line 268
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    sub-int/2addr p1, v0

    .line 273
    return p1
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/widget/ListView$FixedViewInfo;

    invoke-direct {v0, p0}, Lcom/tencent/widget/ListView$FixedViewInfo;-><init>(Lcom/tencent/widget/ListView;)V

    .line 2
    iput-object p1, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 3
    iput-object p2, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->data:Ljava/lang/Object;

    .line 4
    iput-boolean p3, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->isSelectable:Z

    .line 5
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    :cond_1
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;ILjava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;ILjava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;ILjava/lang/Object;Z)V
    .locals 6

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0xb

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v1, v5

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    aput-object p3, v1, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/tencent/widget/HeaderViewListAdapter;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Cannot add header view to list -- setAdapter has already been called."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    .line 4
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_4

    const-string/jumbo v0, "XListView"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "The specified child already has a parent. You must call removeView() on the child\'s parent first."

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_4
    new-instance v0, Lcom/tencent/widget/ListView$FixedViewInfo;

    invoke-direct {v0, p0}, Lcom/tencent/widget/ListView$FixedViewInfo;-><init>(Lcom/tencent/widget/ListView;)V

    .line 8
    iput-object p1, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 9
    iput-object p3, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->data:Ljava/lang/Object;

    .line 10
    iput-boolean p4, v0, Lcom/tencent/widget/ListView$FixedViewInfo;->isSelectable:Z

    .line 11
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    aget p1, p1, p2

    iget-object p3, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p1, p3, :cond_5

    move p1, p2

    :goto_1
    if-ge p1, v2, :cond_5

    .line 12
    iget-object p3, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    iget-object p4, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    aput p4, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    iget-object p3, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    aget p3, p3, p2

    invoke-virtual {p1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_2
    if-ge p2, v2, :cond_6

    .line 14
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    aget p3, p1, p2

    add-int/2addr p3, v3

    aput p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    if-eqz p1, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    :cond_7
    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;ILjava/lang/Object;Z)V

    return-void
.end method

.method arrowScroll(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->arrowScrollImpl(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 19
    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mInLayout:Z

    .line 23
    .line 24
    throw p1
.end method

.method protected canAnimate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->canAnimate()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 31
    .line 32
    if-lez v0, :cond_1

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

.method public clearDelAnim()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x35

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, v6, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v6, Lcom/tencent/widget/AbsListView;->mCachingActive:Z

    .line 27
    .line 28
    :cond_1
    iget v8, v6, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 29
    .line 30
    iget-object v4, v6, Lcom/tencent/widget/ListView;->mOverScrollHeader:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iget-object v2, v6, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 33
    .line 34
    iget-object v9, v6, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 35
    .line 36
    iget-object v10, v6, Lcom/tencent/widget/ListView;->mOverScrollFooter:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget-object v3, v6, Lcom/tencent/widget/ListView;->mOverScrollHeaderShadow:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move v0, v1

    .line 51
    :goto_1
    if-nez v10, :cond_5

    .line 52
    .line 53
    if-eqz v9, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v12, v11

    .line 57
    goto :goto_3

    .line 58
    :cond_5
    :goto_2
    move v12, v1

    .line 59
    :goto_3
    if-lez v8, :cond_6

    .line 60
    .line 61
    iget-object v5, v6, Lcom/tencent/widget/ListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    move v13, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v13, v11

    .line 68
    :goto_4
    iget-object v5, v6, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    iget-object v5, v6, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 73
    .line 74
    iput v11, v5, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    iput v14, v5, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iput v11, v5, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    iput v14, v5, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-lez v15, :cond_7

    .line 99
    .line 100
    iget v15, v5, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    add-int v15, v15, v16

    .line 107
    .line 108
    iput v15, v5, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    add-int v15, v15, v16

    .line 117
    .line 118
    iput v15, v5, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    :cond_7
    iget-boolean v15, v6, Lcom/tencent/widget/ListView;->mUseEfficientMode:Z

    .line 121
    .line 122
    if-eqz v15, :cond_c

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-lez v15, :cond_9

    .line 129
    .line 130
    sub-int/2addr v15, v1

    .line 131
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    if-eqz v15, :cond_9

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    move-object/from16 v18, v9

    .line 146
    .line 147
    add-int/lit8 v9, v17, -0x1

    .line 148
    .line 149
    if-ne v11, v9, :cond_8

    .line 150
    .line 151
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move-object/from16 v18, v9

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_5
    if-gez v9, :cond_a

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    iget v11, v5, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    if-le v9, v11, :cond_b

    .line 171
    .line 172
    move v9, v11

    .line 173
    :cond_b
    :goto_6
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v7, v1, v9, v11, v15}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object/from16 v18, v9

    .line 183
    .line 184
    :goto_7
    iget-object v1, v6, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v6, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move-object/from16 v18, v9

    .line 199
    .line 200
    :goto_8
    if-nez v13, :cond_e

    .line 201
    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    if-eqz v12, :cond_24

    .line 205
    .line 206
    :cond_e
    iget-object v9, v6, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v1, v5

    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    sub-int/2addr v1, v5

    .line 228
    iput v1, v9, Landroid/graphics/Rect;->right:I

    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    iget-object v1, v6, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    iget v15, v6, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 241
    .line 242
    iget-object v1, v6, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_9

    .line 251
    :cond_f
    const/4 v1, 0x0

    .line 252
    :goto_9
    sub-int v1, v15, v1

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    sub-int/2addr v1, v5

    .line 256
    move-object/from16 v17, v10

    .line 257
    .line 258
    iget-boolean v10, v6, Lcom/tencent/widget/ListView;->mHeaderDividersEnabled:Z

    .line 259
    .line 260
    move/from16 v19, v15

    .line 261
    .line 262
    iget-boolean v15, v6, Lcom/tencent/widget/ListView;->mFooterDividersEnabled:Z

    .line 263
    .line 264
    move/from16 v20, v12

    .line 265
    .line 266
    iget v12, v6, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 267
    .line 268
    move/from16 v21, v15

    .line 269
    .line 270
    iget-boolean v15, v6, Lcom/tencent/widget/ListView;->mAreAllItemsSelectable:Z

    .line 271
    .line 272
    move/from16 v22, v15

    .line 273
    .line 274
    iget-object v15, v6, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isECLAIR_MR1()Z

    .line 277
    .line 278
    .line 279
    move-result v23

    .line 280
    if-eqz v23, :cond_11

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->isOpaque()Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    if-eqz v23, :cond_10

    .line 287
    .line 288
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->isOpaque()Z

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    if-nez v23, :cond_10

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_10
    const/16 v23, 0x0

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->isOpaque()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    :goto_a
    move/from16 v23, v5

    .line 303
    .line 304
    :goto_b
    if-eqz v23, :cond_12

    .line 305
    .line 306
    iget-object v5, v6, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 307
    .line 308
    if-nez v5, :cond_12

    .line 309
    .line 310
    iget-boolean v5, v6, Lcom/tencent/widget/ListView;->mIsCacheColorOpaque:Z

    .line 311
    .line 312
    if-eqz v5, :cond_12

    .line 313
    .line 314
    new-instance v5, Landroid/graphics/Paint;

    .line 315
    .line 316
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v5, v6, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 320
    .line 321
    move/from16 v24, v1

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getCacheColorHint()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_12
    move/from16 v24, v1

    .line 332
    .line 333
    :goto_c
    iget-object v5, v6, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 334
    .line 335
    const/16 v1, 0x22

    .line 336
    .line 337
    invoke-virtual {v6, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_13

    .line 342
    .line 343
    iget-object v1, v6, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 344
    .line 345
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_13
    const/4 v1, 0x0

    .line 349
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 350
    .line 351
    .line 352
    move-result v25

    .line 353
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 354
    .line 355
    .line 356
    move-result v26

    .line 357
    sub-int v25, v25, v26

    .line 358
    .line 359
    sub-int v25, v25, v1

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    add-int v1, v25, v1

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 368
    .line 369
    .line 370
    move-result v25

    .line 371
    if-lez v11, :cond_15

    .line 372
    .line 373
    if-gez v25, :cond_15

    .line 374
    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    iget-object v0, v6, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 378
    .line 379
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 380
    .line 381
    add-int/lit8 v26, v0, 0x0

    .line 382
    .line 383
    move/from16 v27, v1

    .line 384
    .line 385
    iget v1, v6, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 386
    .line 387
    sub-int v26, v26, v1

    .line 388
    .line 389
    iget v1, v6, Lcom/tencent/widget/ListView;->mOverScrollHeaderTopOffset:I

    .line 390
    .line 391
    move-object/from16 v28, v5

    .line 392
    .line 393
    add-int v5, v26, v1

    .line 394
    .line 395
    iput v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 396
    .line 397
    add-int v0, v0, v25

    .line 398
    .line 399
    add-int/2addr v0, v1

    .line 400
    iput v0, v9, Landroid/graphics/Rect;->top:I

    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move/from16 v5, v24

    .line 405
    .line 406
    move-object/from16 v24, v15

    .line 407
    .line 408
    move/from16 v15, v27

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    move-object/from16 v29, v28

    .line 413
    .line 414
    move v15, v5

    .line 415
    move-object v5, v9

    .line 416
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/ListView;->drawOverscrollHeader(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_14
    move/from16 v27, v1

    .line 421
    .line 422
    move-object/from16 v29, v5

    .line 423
    .line 424
    move/from16 v30, v24

    .line 425
    .line 426
    move-object/from16 v24, v15

    .line 427
    .line 428
    move/from16 v15, v30

    .line 429
    .line 430
    :goto_e
    const/4 v1, 0x0

    .line 431
    if-eqz v13, :cond_16

    .line 432
    .line 433
    iput v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 434
    .line 435
    neg-int v0, v8

    .line 436
    iput v0, v9, Landroid/graphics/Rect;->top:I

    .line 437
    .line 438
    const/4 v0, -0x1

    .line 439
    invoke-virtual {v6, v7, v9, v0}, Lcom/tencent/widget/ListView;->drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_15
    move/from16 v27, v1

    .line 444
    .line 445
    move-object/from16 v29, v5

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    move/from16 v30, v24

    .line 449
    .line 450
    move-object/from16 v24, v15

    .line 451
    .line 452
    move/from16 v15, v30

    .line 453
    .line 454
    :cond_16
    :goto_f
    if-eqz v13, :cond_20

    .line 455
    .line 456
    move v0, v1

    .line 457
    :goto_10
    if-ge v0, v11, :cond_20

    .line 458
    .line 459
    if-nez v10, :cond_19

    .line 460
    .line 461
    add-int v2, v12, v0

    .line 462
    .line 463
    if-lt v2, v14, :cond_17

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_17
    move-object/from16 v5, v24

    .line 467
    .line 468
    move/from16 v3, v27

    .line 469
    .line 470
    :cond_18
    :goto_11
    move-object/from16 v4, v29

    .line 471
    .line 472
    goto :goto_14

    .line 473
    :cond_19
    :goto_12
    if-nez v21, :cond_1a

    .line 474
    .line 475
    add-int v2, v12, v0

    .line 476
    .line 477
    if-ge v2, v15, :cond_17

    .line 478
    .line 479
    :cond_1a
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    move/from16 v3, v27

    .line 488
    .line 489
    if-ge v2, v3, :cond_1f

    .line 490
    .line 491
    if-eqz v20, :cond_1b

    .line 492
    .line 493
    add-int/lit8 v4, v11, -0x1

    .line 494
    .line 495
    if-eq v0, v4, :cond_1f

    .line 496
    .line 497
    :cond_1b
    if-nez v22, :cond_1d

    .line 498
    .line 499
    add-int v4, v12, v0

    .line 500
    .line 501
    move-object/from16 v5, v24

    .line 502
    .line 503
    invoke-interface {v5, v4}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_1c

    .line 508
    .line 509
    add-int/lit8 v13, v11, -0x1

    .line 510
    .line 511
    if-eq v0, v13, :cond_1e

    .line 512
    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    invoke-interface {v5, v4}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_1c

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1c
    if-eqz v23, :cond_18

    .line 523
    .line 524
    iput v2, v9, Landroid/graphics/Rect;->top:I

    .line 525
    .line 526
    add-int/2addr v2, v8

    .line 527
    iput v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 528
    .line 529
    move-object/from16 v4, v29

    .line 530
    .line 531
    invoke-virtual {v7, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 532
    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_1d
    move-object/from16 v5, v24

    .line 536
    .line 537
    :cond_1e
    :goto_13
    move-object/from16 v4, v29

    .line 538
    .line 539
    iput v2, v9, Landroid/graphics/Rect;->top:I

    .line 540
    .line 541
    add-int/2addr v2, v8

    .line 542
    iput v2, v9, Landroid/graphics/Rect;->bottom:I

    .line 543
    .line 544
    invoke-virtual {v6, v7, v9, v0}, Lcom/tencent/widget/ListView;->drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1f
    move-object/from16 v5, v24

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 552
    .line 553
    move/from16 v27, v3

    .line 554
    .line 555
    move-object/from16 v29, v4

    .line 556
    .line 557
    move-object/from16 v24, v5

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    add-int v0, v0, v25

    .line 565
    .line 566
    iget v2, v6, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 567
    .line 568
    add-int/2addr v0, v2

    .line 569
    if-eqz v20, :cond_24

    .line 570
    .line 571
    add-int/2addr v12, v11

    .line 572
    move/from16 v2, v19

    .line 573
    .line 574
    if-ne v12, v2, :cond_24

    .line 575
    .line 576
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-le v0, v2, :cond_24

    .line 581
    .line 582
    iget-boolean v2, v6, Lcom/tencent/widget/ListView;->considerFooterWhenDrawOverScrollFooter:Z

    .line 583
    .line 584
    if-eqz v2, :cond_23

    .line 585
    .line 586
    iget-object v2, v6, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 587
    .line 588
    if-eqz v2, :cond_21

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move v11, v1

    .line 595
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_22

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 606
    .line 607
    iget-object v1, v1, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    add-int/2addr v11, v1

    .line 614
    goto :goto_15

    .line 615
    :cond_21
    move v11, v1

    .line 616
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget v2, v6, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 621
    .line 622
    add-int/2addr v1, v2

    .line 623
    iget-object v2, v6, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 624
    .line 625
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 626
    .line 627
    sub-int/2addr v1, v2

    .line 628
    sub-int/2addr v1, v11

    .line 629
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 630
    .line 631
    sub-int/2addr v0, v2

    .line 632
    sub-int/2addr v0, v11

    .line 633
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    iget v2, v6, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 641
    .line 642
    add-int/2addr v1, v2

    .line 643
    iput v1, v9, Landroid/graphics/Rect;->top:I

    .line 644
    .line 645
    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 646
    .line 647
    :goto_16
    move-object/from16 v1, v17

    .line 648
    .line 649
    move-object/from16 v0, v18

    .line 650
    .line 651
    invoke-virtual {v6, v7, v0, v1, v9}, Lcom/tencent/widget/ListView;->drawOverscrollFooter(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    .line 652
    .line 653
    .line 654
    :cond_24
    invoke-super/range {p0 .. p1}, Lcom/tencent/widget/AbsListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 655
    .line 656
    .line 657
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/tencent/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_1
    return v0
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    aput-object p2, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string/jumbo p2, "XListView"

    .line 56
    .line 57
    .line 58
    new-array p3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move p1, v2

    .line 64
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mCachingActive:Z

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mCachingActive:Z

    .line 69
    .line 70
    :cond_2
    return p1
.end method

.method drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/widget/ListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method drawOverscrollFooter(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    iget v1, p4, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    iput v2, p4, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->checkOverscrollViewIsCompleteVisable(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget p3, p4, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    sub-int/2addr p3, p4

    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected drawOverscrollHeader(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v2, p5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v3, v4

    .line 66
    sub-int/2addr v3, v1

    .line 67
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p3, p5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz p4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iget v1, p5, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v2, p5, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    sub-int v2, v1, v2

    .line 90
    .line 91
    if-ge v2, p3, :cond_3

    .line 92
    .line 93
    sub-int/2addr v1, p3

    .line 94
    iput v1, p5, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->checkOverscrollViewIsCompleteVisable(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget p3, p5, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    sub-int/2addr p3, p4

    .line 114
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide p3

    .line 121
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method fillGap(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    if-lez v0, :cond_1

    .line 21
    .line 22
    add-int/lit8 p1, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 33
    .line 34
    add-int v2, p1, v1

    .line 35
    .line 36
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/ListView;->fillDown(II)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->correctTooHigh(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p1, v2

    .line 62
    :goto_0
    if-lez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 73
    .line 74
    sub-int/2addr p1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int p1, v0, p1

    .line 81
    .line 82
    :goto_1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/widget/ListView;->correctTooLow(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method public findHeaderViewPosition(Landroid/view/View;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, -0x1

    .line 50
    return p1
.end method

.method findMotionRow(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gt p1, v2, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    return p1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    :goto_1
    if-ltz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lt p1, v1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    return p1

    .line 49
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method fullScroll(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setSelectionInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x82

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 33
    .line 34
    add-int/lit8 v3, v0, -0x1

    .line 35
    .line 36
    if-ge p1, v3, :cond_1

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ltz p1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setSelectionInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getCheckItemIds()[J
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getCheckedItemIds()[J

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-array v3, v2, [J

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 55
    .line 56
    move v5, v1

    .line 57
    move v6, v5

    .line 58
    :goto_0
    if-ge v5, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    add-int/lit8 v7, v6, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-interface {v4, v8}, Landroid/widget/Adapter;->getItemId(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    aput-wide v8, v3, v6

    .line 77
    .line 78
    move v6, v7

    .line 79
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-ne v6, v2, :cond_4

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_4
    new-array v0, v6, [J

    .line 86
    .line 87
    invoke-static {v3, v1, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    new-array v0, v1, [J

    .line 92
    .line 93
    return-object v0
.end method

.method public getContentBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getDefaultChildHeightSpec(Landroid/view/View;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public getDelAnimationDuration()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/widget/ListView;->delAnimDuration:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/16 v0, 0x15e

    .line 34
    .line 35
    return-wide v0
.end method

.method public getDivider()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDividerHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getFooterViewsCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderViewsCount(I)I
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    sub-int/2addr v1, p1

    return v1
.end method

.method public getItemsCanFocus()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 25
    .line 26
    return v0
.end method

.method public getListViewScrollY()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lt v2, v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v0, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    neg-int v3, v3

    .line 79
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    sub-int/2addr v2, v4

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-int/2addr v2, v1

    .line 91
    add-int/2addr v3, v2

    .line 92
    add-int/2addr v0, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v3, v0

    .line 95
    :goto_1
    if-ge v0, v2, :cond_4

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v3, v4

    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    neg-int v0, v0

    .line 120
    add-int/2addr v0, v3

    .line 121
    :goto_2
    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    const v1, 0x3ea8f5c3    # 0.33f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    return v0
.end method

.method public getOverScrollFooterHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverScrollFooterHeight:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    return v0
.end method

.method public getOverScrollFooterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverScrollHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverScrollHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverScrollHeight:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    return v0
.end method

.method public getOverscrollFooter()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollFooter:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverscrollHeader()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollHeader:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getSpringbackOffset()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    if-gez v0, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    neg-int v1, v1

    .line 42
    if-gt v0, v1, :cond_5

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 45
    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v4, v1, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v4

    .line 64
    :goto_0
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, v4

    .line 68
    :goto_1
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    neg-int v4, v0

    .line 79
    :cond_3
    return v4

    .line 80
    :cond_4
    iput v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 81
    .line 82
    return v4

    .line 83
    :cond_5
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 84
    .line 85
    if-ge v0, v3, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v4, v1, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iput v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 101
    .line 102
    :cond_7
    return v4

    .line 103
    :cond_8
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 104
    .line 105
    if-eqz v1, :cond_f

    .line 106
    .line 107
    if-lez v0, :cond_f

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v5, 0x1

    .line 114
    if-lt v0, v1, :cond_d

    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 117
    .line 118
    if-ne v0, v3, :cond_a

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v5, v1, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    move v0, v4

    .line 136
    :goto_2
    iput v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    move v0, v4

    .line 140
    :goto_3
    if-eqz v0, :cond_c

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    :cond_b
    return v4

    .line 151
    :cond_c
    iput v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 152
    .line 153
    return v4

    .line 154
    :cond_d
    iget v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 155
    .line 156
    if-ge v0, v3, :cond_f

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 159
    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v0, v5, v1, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    iput v4, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 172
    .line 173
    :cond_f
    return v4
.end method

.method public hideOverScrollHeaderView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 22
    if-gez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0x64

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v2, v0

    .line 65
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    sub-int/2addr v2, v0

    .line 70
    :goto_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v2, v3

    .line 77
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/ListView;->setSelectionFromBottom(II)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/tencent/widget/ListView;->onScrollChanged(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 91
    .line 92
    return-void
.end method

.method public hideOverScrollerFooterView()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->abordFling()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 34
    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 38
    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x64

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move v3, v1

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v3, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-int/2addr v2, v0

    .line 96
    invoke-virtual {p0, v2, v3}, Lcom/tencent/widget/ListView;->setSelectionFromBottom(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v2, v0}, Lcom/tencent/widget/ListView;->setSelectionFromBottom(II)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/tencent/widget/ListView;->onScrollChanged(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput v1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 118
    .line 119
    return-void
.end method

.method protected initPaddingManual()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewParent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    if-gez v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->invalidateWithoutNotiyParent(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, v0

    .line 60
    if-le v1, v2, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->invalidateWithoutNotiyParent(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-object p1
.end method

.method public isDirectChildHeaderOrFooter(Landroid/view/View;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    const/4 v4, 0x1

    .line 33
    if-ge v3, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 42
    .line 43
    if-ne p1, v5, :cond_1

    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v3, v2

    .line 56
    :goto_1
    if-ge v3, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 65
    .line 66
    if-ne p1, v5, :cond_3

    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return v2
.end method

.method public isInTouchMode()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-super {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "isInTouchMode exception: "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "XListView"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public isOpaque()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isOverscrollFooterVisiable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 31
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

.method public isOverscrollHeadVisiable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 31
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

.method protected layoutChildren()V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v8, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 20
    .line 21
    if-nez v8, :cond_30

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    iput-boolean v9, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 25
    .line 26
    const-string/jumbo v0, "ListView.layoutChildren"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    :try_start_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->resetList()V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    iput-boolean v10, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_1
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iget-object v1, v7, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 80
    .line 81
    add-int v3, v2, v1

    .line 82
    .line 83
    sub-int/2addr v3, v9

    .line 84
    iget v4, v7, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 85
    .line 86
    const/4 v11, 0x3

    .line 87
    if-eq v4, v9, :cond_6

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-eq v4, v6, :cond_5

    .line 91
    .line 92
    if-eq v4, v11, :cond_6

    .line 93
    .line 94
    const/4 v6, 0x4

    .line 95
    if-eq v4, v6, :cond_6

    .line 96
    .line 97
    const/4 v6, 0x5

    .line 98
    if-eq v4, v6, :cond_6

    .line 99
    .line 100
    iget v4, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 101
    .line 102
    sub-int/2addr v4, v2

    .line 103
    if-ltz v4, :cond_3

    .line 104
    .line 105
    if-ge v4, v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v2, 0x0

    .line 113
    :goto_0
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    add-int/lit8 v13, v1, -0x1

    .line 118
    .line 119
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    iget v14, v7, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 124
    .line 125
    if-ltz v14, :cond_4

    .line 126
    .line 127
    iget v15, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 128
    .line 129
    sub-int/2addr v14, v15

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v14, v10

    .line 132
    :goto_1
    add-int/2addr v4, v14

    .line 133
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget v4, v7, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 139
    .line 140
    sub-int/2addr v4, v2

    .line 141
    if-ltz v4, :cond_6

    .line 142
    .line 143
    if-ge v4, v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v4, v2

    .line 150
    move v14, v10

    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v14, v10

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    :goto_2
    const/4 v6, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_3
    iget-boolean v15, v7, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 159
    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->handleDataChanged()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget v12, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 166
    .line 167
    if-nez v12, :cond_9

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->resetList()V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    if-nez v8, :cond_8

    .line 176
    .line 177
    iput-boolean v10, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 178
    .line 179
    :cond_8
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    :try_start_2
    iget-object v11, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 184
    .line 185
    invoke-interface {v11}, Landroid/widget/Adapter;->getCount()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eq v12, v11, :cond_b

    .line 190
    .line 191
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 198
    .line 199
    instance-of v2, v1, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    check-cast v1, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "The content of the adapter has changed but ListView did not receive a notification. Make sure the content of your adapter is not modified from a background thread, but only from the UI thread. [in ListView("

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, ", "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, ") with Adapter("

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, ")]mItemCount="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v0, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "mAdapter.getCount()="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 273
    .line 274
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, ",adapter.addr = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_b
    iget v11, v7, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 305
    .line 306
    invoke-virtual {v7, v11}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 307
    .line 308
    .line 309
    iget v11, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 310
    .line 311
    iget-object v12, v7, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 312
    .line 313
    if-eqz v15, :cond_d

    .line 314
    .line 315
    move v9, v10

    .line 316
    :goto_4
    if-ge v9, v1, :cond_c

    .line 317
    .line 318
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    move/from16 v16, v8

    .line 323
    .line 324
    add-int v8, v11, v9

    .line 325
    .line 326
    :try_start_3
    invoke-virtual {v12, v10, v8}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    move/from16 v8, v16

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    goto :goto_4

    .line 335
    :cond_c
    move/from16 v16, v8

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    move/from16 v16, v8

    .line 339
    .line 340
    invoke-virtual {v12, v1, v11}, Lcom/tencent/widget/AbsListView$RecycleBin;->fillActiveViews(II)V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-eqz v8, :cond_11

    .line 348
    .line 349
    if-eqz v15, :cond_f

    .line 350
    .line 351
    invoke-virtual {v7, v8}, Lcom/tencent/widget/ListView;->isDirectChildHeaderOrFooter(Landroid/view/View;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    goto :goto_7

    .line 361
    :cond_f
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_10

    .line 366
    .line 367
    invoke-virtual {v9}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 368
    .line 369
    .line 370
    :cond_10
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestFocus()Z

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_11
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 377
    .line 378
    .line 379
    iget v10, v7, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 380
    .line 381
    const/16 v11, 0x64

    .line 382
    .line 383
    if-eq v10, v11, :cond_1f

    .line 384
    .line 385
    packed-switch v10, :pswitch_data_0

    .line 386
    .line 387
    .line 388
    if-nez v1, :cond_13

    .line 389
    .line 390
    iget-boolean v1, v7, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 391
    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-virtual {v7, v2, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v7, v3}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v7, v5}, Lcom/tencent/widget/ListView;->fillFromTop(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto/16 :goto_c

    .line 408
    .line 409
    :cond_12
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 410
    .line 411
    const/4 v2, 0x1

    .line 412
    sub-int/2addr v1, v2

    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v7, v1, v3}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-virtual {v7, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 419
    .line 420
    .line 421
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 422
    .line 423
    sub-int/2addr v1, v2

    .line 424
    invoke-direct {v7, v1, v0}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_13
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 431
    .line 432
    if-ltz v1, :cond_15

    .line 433
    .line 434
    iget v4, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 435
    .line 436
    if-ge v1, v4, :cond_15

    .line 437
    .line 438
    if-nez v2, :cond_14

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    :goto_9
    invoke-direct {v7, v1, v5}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_16

    .line 456
    .line 457
    iget-boolean v1, v7, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-gez v1, :cond_1a

    .line 466
    .line 467
    :cond_17
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 468
    .line 469
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 470
    .line 471
    if-ge v1, v2, :cond_19

    .line 472
    .line 473
    if-nez v6, :cond_18

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    :goto_a
    invoke-direct {v7, v1, v5}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto/16 :goto_c

    .line 485
    .line 486
    :cond_19
    const/4 v1, 0x0

    .line 487
    invoke-direct {v7, v1, v5}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v1, v2

    .line 492
    goto/16 :goto_c

    .line 493
    .line 494
    :cond_1a
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 495
    .line 496
    if-ge v3, v1, :cond_1c

    .line 497
    .line 498
    if-nez v13, :cond_1b

    .line 499
    .line 500
    move v1, v0

    .line 501
    goto :goto_b

    .line 502
    :cond_1b
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    :goto_b
    invoke-direct {v7, v3, v1}, Lcom/tencent/widget/ListView;->fillSpecificBottom(II)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_1c
    const/4 v2, 0x1

    .line 513
    sub-int/2addr v1, v2

    .line 514
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 515
    .line 516
    invoke-direct {v7, v1, v2}, Lcom/tencent/widget/ListView;->fillSpecificBottom(II)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_c

    .line 521
    :pswitch_0
    move-object/from16 v1, p0

    .line 522
    .line 523
    move-object v3, v4

    .line 524
    move v4, v14

    .line 525
    move v6, v0

    .line 526
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ListView;->moveSelection(Landroid/view/View;Landroid/view/View;III)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    goto :goto_c

    .line 531
    :pswitch_1
    iget-boolean v1, v7, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 532
    .line 533
    if-nez v1, :cond_1d

    .line 534
    .line 535
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 536
    .line 537
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 538
    .line 539
    invoke-direct {v7, v1, v2}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    goto :goto_c

    .line 544
    :cond_1d
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 545
    .line 546
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 547
    .line 548
    iget v3, v7, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 549
    .line 550
    sub-int/2addr v2, v3

    .line 551
    invoke-direct {v7, v1, v2}, Lcom/tencent/widget/ListView;->fillSpecificBottom(II)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    goto :goto_c

    .line 556
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->reconcileSelectedPosition()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 561
    .line 562
    invoke-direct {v7, v1, v2}, Lcom/tencent/widget/ListView;->fillSpecific(II)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    goto :goto_c

    .line 567
    :pswitch_3
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    sub-int/2addr v1, v2

    .line 571
    invoke-direct {v7, v1, v0}, Lcom/tencent/widget/ListView;->fillUp(II)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :pswitch_4
    if-eqz v4, :cond_1e

    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-direct {v7, v1, v5, v0}, Lcom/tencent/widget/ListView;->fillFromSelection(III)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto :goto_c

    .line 590
    :cond_1e
    invoke-direct {v7, v5, v0}, Lcom/tencent/widget/ListView;->fillFromMiddle(II)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    goto :goto_c

    .line 595
    :pswitch_5
    const/4 v1, 0x0

    .line 596
    iput v1, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 597
    .line 598
    invoke-direct {v7, v5}, Lcom/tencent/widget/ListView;->fillFromTop(I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/ListView;->adjustViewsUpOrDown()V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->reconcileSelectedPosition()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mLayoutHeight:I

    .line 611
    .line 612
    iget v3, v7, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 613
    .line 614
    sub-int/2addr v2, v3

    .line 615
    invoke-direct {v7, v1, v2}, Lcom/tencent/widget/ListView;->fillSpecificBottom(II)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :goto_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/ListView;->stayOnTheTop()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12}, Lcom/tencent/widget/AbsListView$RecycleBin;->scrapActiveViews()V

    .line 623
    .line 624
    .line 625
    if-eqz v1, :cond_26

    .line 626
    .line 627
    iget-boolean v2, v7, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 628
    .line 629
    const/4 v3, -0x1

    .line 630
    if-eqz v2, :cond_25

    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_25

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_25

    .line 643
    .line 644
    if-ne v1, v8, :cond_20

    .line 645
    .line 646
    if-eqz v9, :cond_20

    .line 647
    .line 648
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_21

    .line 653
    .line 654
    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_22

    .line 659
    .line 660
    :cond_21
    const/4 v2, 0x1

    .line 661
    goto :goto_d

    .line 662
    :cond_22
    const/4 v2, 0x0

    .line 663
    :goto_d
    if-nez v2, :cond_24

    .line 664
    .line 665
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-eqz v2, :cond_23

    .line 670
    .line 671
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 672
    .line 673
    .line 674
    :cond_23
    invoke-virtual {v7, v3, v1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_24
    const/4 v2, 0x0

    .line 679
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v7, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 683
    .line 684
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_25
    invoke-virtual {v7, v3, v1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 689
    .line 690
    .line 691
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iput v1, v7, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_26
    iget v1, v7, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 699
    .line 700
    if-lez v1, :cond_27

    .line 701
    .line 702
    const/4 v2, 0x3

    .line 703
    if-ge v1, v2, :cond_27

    .line 704
    .line 705
    iget v1, v7, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 706
    .line 707
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 708
    .line 709
    sub-int/2addr v1, v2

    .line 710
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_28

    .line 715
    .line 716
    iget v2, v7, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 717
    .line 718
    invoke-virtual {v7, v2, v1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_27
    const/4 v1, 0x0

    .line 723
    iput v1, v7, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 724
    .line 725
    iget-object v1, v7, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 728
    .line 729
    .line 730
    :cond_28
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_29

    .line 735
    .line 736
    if-eqz v9, :cond_29

    .line 737
    .line 738
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 739
    .line 740
    .line 741
    :cond_29
    :goto_10
    if-eqz v9, :cond_2a

    .line 742
    .line 743
    invoke-virtual {v9}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-eqz v1, :cond_2a

    .line 748
    .line 749
    invoke-virtual {v9}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 750
    .line 751
    .line 752
    :cond_2a
    const/4 v1, 0x0

    .line 753
    iput v1, v7, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 754
    .line 755
    iput-boolean v1, v7, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 756
    .line 757
    iput-boolean v1, v7, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 758
    .line 759
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 760
    .line 761
    invoke-virtual {v7, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->updateScrollIndicators()V

    .line 765
    .line 766
    .line 767
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 768
    .line 769
    if-lez v1, :cond_2b

    .line 770
    .line 771
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 772
    .line 773
    .line 774
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 775
    .line 776
    .line 777
    iget v1, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 778
    .line 779
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    add-int/2addr v1, v2

    .line 784
    const/4 v2, 0x1

    .line 785
    sub-int/2addr v1, v2

    .line 786
    iget-object v2, v7, Lcom/tencent/widget/ListView;->mInsertAnimation:Landroid/view/animation/Animation;

    .line 787
    .line 788
    if-eqz v2, :cond_2d

    .line 789
    .line 790
    iget-object v2, v7, Lcom/tencent/widget/ListView;->mAddingRows:[I

    .line 791
    .line 792
    if-eqz v2, :cond_2d

    .line 793
    .line 794
    if-eqz v15, :cond_2d

    .line 795
    .line 796
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 797
    .line 798
    if-lez v2, :cond_2d

    .line 799
    .line 800
    const/4 v3, 0x1

    .line 801
    sub-int/2addr v2, v3

    .line 802
    if-lt v1, v2, :cond_2d

    .line 803
    .line 804
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    sub-int/2addr v2, v3

    .line 809
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-ge v2, v0, :cond_2d

    .line 818
    .line 819
    iget-object v0, v7, Lcom/tencent/widget/ListView;->mAddingRows:[I

    .line 820
    .line 821
    array-length v2, v0

    .line 822
    const/4 v3, 0x0

    .line 823
    :goto_11
    if-ge v3, v2, :cond_2d

    .line 824
    .line 825
    aget v4, v0, v3

    .line 826
    .line 827
    iget v5, v7, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 828
    .line 829
    if-lt v4, v5, :cond_2c

    .line 830
    .line 831
    if-gt v4, v1, :cond_2c

    .line 832
    .line 833
    sub-int/2addr v4, v5

    .line 834
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iget-object v5, v7, Lcom/tencent/widget/ListView;->mInsertAnimation:Landroid/view/animation/Animation;

    .line 839
    .line 840
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 841
    .line 842
    .line 843
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_2d
    const/4 v0, 0x0

    .line 847
    iput-object v0, v7, Lcom/tencent/widget/ListView;->mAddingRows:[I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 848
    .line 849
    if-nez v16, :cond_2e

    .line 850
    .line 851
    const/4 v1, 0x0

    .line 852
    iput-boolean v1, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :catch_0
    move-exception v0

    .line 856
    goto :goto_12

    .line 857
    :catchall_0
    move-exception v0

    .line 858
    move/from16 v16, v8

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :catch_1
    move-exception v0

    .line 862
    move/from16 v16, v8

    .line 863
    .line 864
    :goto_12
    :try_start_4
    const-string/jumbo v1, "XListView"

    .line 865
    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    new-array v3, v2, [Ljava/lang/Object;

    .line 869
    .line 870
    const/4 v4, 0x1

    .line 871
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 872
    .line 873
    .line 874
    if-nez v16, :cond_2e

    .line 875
    .line 876
    iput-boolean v2, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 877
    .line 878
    :cond_2e
    :goto_13
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :catchall_1
    move-exception v0

    .line 883
    :goto_14
    if-nez v16, :cond_2f

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    iput-boolean v1, v7, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 887
    .line 888
    :cond_2f
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    :cond_30
    return-void

    .line 893
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method lookForSelectablePosition(IZ)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isInTouchMode()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Lcom/tencent/widget/ListView;->mAreAllItemsSelectable:Z

    .line 18
    .line 19
    if-nez v3, :cond_5

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    if-ge p1, v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 p2, v2, -0x1

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    if-ltz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ltz p1, :cond_4

    .line 57
    .line 58
    if-lt p1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return p1

    .line 62
    :cond_4
    :goto_2
    return v1

    .line 63
    :cond_5
    if-ltz p1, :cond_7

    .line 64
    .line 65
    if-lt p1, v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    return p1

    .line 69
    :cond_7
    :goto_3
    return v1
.end method

.method final measureHeightOfChildren(IIIII)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    return p2

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iget v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_0
    const/4 v4, -0x1

    .line 32
    if-ne p3, v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-int/lit8 p3, p3, -0x1

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->recycleOnMeasure()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 47
    .line 48
    :goto_1
    if-gt p2, p3, :cond_8

    .line 49
    .line 50
    invoke-virtual {p0, p2, v6}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0, v7, p2, p1}, Lcom/tencent/widget/ListView;->measureScrapChild(Landroid/view/View;II)V

    .line 55
    .line 56
    .line 57
    if-lez p2, :cond_3

    .line 58
    .line 59
    add-int/2addr v2, v1

    .line 60
    :cond_3
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 67
    .line 68
    iget v8, v8, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v7, v4}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr v2, v7

    .line 84
    if-lt v2, p4, :cond_6

    .line 85
    .line 86
    if-ltz p5, :cond_5

    .line 87
    .line 88
    if-le p2, p5, :cond_5

    .line 89
    .line 90
    if-lez v3, :cond_5

    .line 91
    .line 92
    if-eq v2, p4, :cond_5

    .line 93
    .line 94
    move p4, v3

    .line 95
    :cond_5
    return p4

    .line 96
    :cond_6
    if-ltz p5, :cond_7

    .line 97
    .line 98
    if-lt p2, p5, :cond_7

    .line 99
    .line 100
    move v3, v2

    .line 101
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    return v2
.end method

.method protected measureScrapChild(Landroid/view/View;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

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
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 59
    .line 60
    invoke-interface {v3, p2}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 65
    .line 66
    iput-boolean v1, v0, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    add-int/2addr v1, p2

    .line 75
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    invoke-static {p3, v1, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    if-lez p3, :cond_2

    .line 84
    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected newObserver()Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/widget/ListView$ListDataSetObserver;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/widget/ListView$ListDataSetObserver;-><init>(Lcom/tencent/widget/ListView;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x42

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p3, p1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    if-ge p1, v3, :cond_1

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->layoutChildren()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mTempRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 88
    .line 89
    const v5, 0x7fffffff

    .line 90
    .line 91
    .line 92
    move v6, v5

    .line 93
    move v5, v2

    .line 94
    move v2, v1

    .line 95
    :goto_0
    if-ge v1, v3, :cond_4

    .line 96
    .line 97
    add-int v7, v4, v1

    .line 98
    .line 99
    invoke-interface {v0, v7}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p1, p2}, Lcom/tencent/widget/AbsListView;->getDistance(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-ge v8, v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v5, v1

    .line 127
    move v6, v8

    .line 128
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move v1, v2

    .line 132
    move v2, v5

    .line 133
    :cond_5
    if-ltz v2, :cond_6

    .line 134
    .line 135
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 136
    .line 137
    add-int/2addr v2, p1

    .line 138
    invoke-virtual {p0, v2, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->checkOverScrollHeaderIsVisable()V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/widget/ListView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/widget/ListView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/AbsListView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    add-int/2addr p4, p2

    .line 76
    iget-object p5, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 77
    .line 78
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    add-int/2addr p5, p3

    .line 83
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mTopOverflingDistance:I

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    iget-object p4, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 107
    .line 108
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    sub-int/2addr p3, p4

    .line 113
    iget-object p4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget p5, p4, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    sub-int/2addr p3, p5

    .line 118
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    iget-object p5, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 121
    .line 122
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    add-int/2addr p4, p5

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    sub-int/2addr p5, v0

    .line 136
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mBottomOverflingDistance:I

    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1c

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
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->onMeasure(II)V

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
    move-result p2

    .line 56
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v5}, Landroid/widget/Adapter;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_0
    iput v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    if-lez v5, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    :cond_2
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 76
    .line 77
    invoke-virtual {p0, v2, v5}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0, v5, v2, p1}, Lcom/tencent/widget/ListView;->measureScrapChild(Landroid/view/View;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v2, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v9, v2

    .line 108
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->recycleOnMeasure()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    iget-object v10, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 121
    .line 122
    iget v11, v11, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    iget-object v10, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 131
    .line 132
    invoke-virtual {v10, v5, v6}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v7, v2

    .line 137
    move v8, v7

    .line 138
    move v9, v8

    .line 139
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 142
    .line 143
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 146
    .line 147
    add-int/2addr v4, v0

    .line 148
    add-int/2addr v4, v7

    .line 149
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getVerticalScrollbarWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v4, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    const/high16 v0, -0x1000000

    .line 162
    .line 163
    and-int/2addr v0, v9

    .line 164
    or-int/2addr v4, v0

    .line 165
    :cond_7
    :goto_3
    if-nez v3, :cond_8

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 168
    .line 169
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    add-int/2addr v0, p2

    .line 174
    add-int/2addr v0, v8

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    mul-int/2addr p2, v1

    .line 180
    add-int/2addr p2, v0

    .line 181
    :cond_8
    move v11, p2

    .line 182
    const/high16 p2, -0x80000000

    .line 183
    .line 184
    if-ne v3, p2, :cond_9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, -0x1

    .line 188
    const/4 v12, -0x1

    .line 189
    move-object v7, p0

    .line 190
    move v8, p1

    .line 191
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/widget/ListView;->measureHeightOfChildren(IIIII)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    :cond_9
    invoke-virtual {p0, v4, v11}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 196
    .line 197
    .line 198
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 201
    .line 202
    if-nez p2, :cond_a

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 205
    .line 206
    if-eqz p2, :cond_c

    .line 207
    .line 208
    :cond_a
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 209
    .line 210
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 211
    .line 212
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    add-int/2addr v0, p2

    .line 215
    invoke-static {p1, v0, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 228
    .line 229
    .line 230
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 235
    .line 236
    .line 237
    :cond_c
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    if-gez p2, :cond_1

    .line 52
    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->attachWindow(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez p2, :cond_2

    .line 64
    .line 65
    if-gez p4, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->detachedWindow(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-lez p2, :cond_3

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->attachWindow(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-nez p2, :cond_4

    .line 88
    .line 89
    if-lez p4, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->detachedWindow(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOnScrollChangeListener:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 109
    .line 110
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/widget/ListView$OnScrollChangeListener;->onScrollChanged(III)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1b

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
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v2, v3

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-int v4, p2, v4

    .line 79
    .line 80
    sub-int/2addr v3, v4

    .line 81
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v1

    .line 90
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mFocusSelector:Lcom/tencent/widget/ListView$FocusSelector;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/widget/ListView$FocusSelector;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/widget/ListView$FocusSelector;-><init>(Lcom/tencent/widget/ListView;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/widget/ListView;->mFocusSelector:Lcom/tencent/widget/ListView$FocusSelector;

    .line 100
    .line 101
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/ListView;->mFocusSelector:Lcom/tencent/widget/ListView$FocusSelector;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Lcom/tencent/widget/ListView$FocusSelector;->setup(II)Lcom/tencent/widget/ListView$FocusSelector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->clearDelAnim()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView;->onSizeChanged(IIII)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/widget/ListView;->isTouchHolding:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/widget/ListView;->isTouchHolding:Z

    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->checkOverScrollHeaderIsVisable()V

    .line 49
    .line 50
    .line 51
    return p1
.end method

.method pageScroll(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x82

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 25
    .line 26
    sub-int/2addr p1, v1

    .line 27
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v0, v3

    .line 34
    sub-int/2addr v0, v1

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    :goto_0
    move v0, v2

    .line 43
    :goto_1
    if-ltz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_5

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v2, v3

    .line 63
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    if-le p1, v2, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 78
    .line 79
    :cond_2
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge p1, v0, :cond_3

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setSelectionInt(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return v1

    .line 105
    :cond_5
    return v2
.end method

.method protected recycleOnMeasure()Z
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "list"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public removeFooterView(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HeaderViewListAdapter;->removeFooter(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x1

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/ListView;->removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return v1
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_7

    .line 32
    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    const/4 v3, -0x1

    .line 43
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/widget/ListView$FixedViewInfo;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/widget/ListView$FixedViewInfo;->view:Landroid/view/View;

    .line 54
    .line 55
    if-ne v4, p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v3

    .line 62
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HeaderViewListAdapter;->removeHeader(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v0, v1

    .line 84
    :goto_2
    iget-object v4, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p0, p1, v4}, Lcom/tencent/widget/ListView;->removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    if-eq v2, v3, :cond_6

    .line 90
    .line 91
    :goto_3
    const/4 p1, 0x3

    .line 92
    if-ge v1, p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mHeaderViewLevelIndex:[I

    .line 95
    .line 96
    aget v3, p1, v1

    .line 97
    .line 98
    if-le v3, v2, :cond_5

    .line 99
    .line 100
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    aput v3, p1, v1

    .line 103
    .line 104
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    return v0

    .line 108
    :cond_7
    return v1
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    neg-int v0, v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    neg-int v3, v3

    .line 66
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int v4, v3, v0

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->showingTopFadingEdge()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 90
    .line 91
    if-gtz v6, :cond_1

    .line 92
    .line 93
    if-le p3, v5, :cond_2

    .line 94
    .line 95
    :cond_1
    add-int/2addr v3, v5

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    sub-int/2addr p3, v2

    .line 101
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-direct {p0}, Lcom/tencent/widget/ListView;->showingBottomFadingEdge()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 116
    .line 117
    iget v7, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 118
    .line 119
    sub-int/2addr v7, v2

    .line 120
    if-lt v6, v7, :cond_3

    .line 121
    .line 122
    iget v6, p2, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    sub-int v7, p3, v5

    .line 125
    .line 126
    if-ge v6, v7, :cond_4

    .line 127
    .line 128
    :cond_3
    sub-int/2addr v4, v5

    .line 129
    :cond_4
    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    if-le v5, v4, :cond_6

    .line 132
    .line 133
    iget v6, p2, Landroid/graphics/Rect;->top:I

    .line 134
    .line 135
    if-le v6, v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-le v5, v0, :cond_5

    .line 142
    .line 143
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    sub-int/2addr p2, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    sub-int/2addr p2, v4

    .line 150
    :goto_0
    add-int/2addr p2, v1

    .line 151
    sub-int/2addr p3, v4

    .line 152
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    if-ge p3, v3, :cond_8

    .line 160
    .line 161
    if-ge v5, v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-le p3, v0, :cond_7

    .line 168
    .line 169
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    sub-int/2addr v4, p2

    .line 172
    rsub-int/lit8 p2, v4, 0x0

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    sub-int p2, v3, p2

    .line 178
    .line 179
    rsub-int/lit8 p2, p2, 0x0

    .line 180
    .line 181
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    sub-int/2addr p3, v3

    .line 190
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move p2, v1

    .line 196
    :goto_2
    if-eqz p2, :cond_9

    .line 197
    .line 198
    move v1, v2

    .line 199
    :cond_9
    if-eqz v1, :cond_a

    .line 200
    .line 201
    neg-int p2, p2

    .line 202
    invoke-direct {p0, p2}, Lcom/tencent/widget/ListView;->scrollListItemsBy(I)V

    .line 203
    .line 204
    .line 205
    const/4 p2, -0x1

    .line 206
    invoke-virtual {p0, p2, p1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 216
    .line 217
    .line 218
    :cond_a
    return v1
.end method

.method resetList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->clearRecycledState(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/widget/ListView;->clearRecycledState(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->resetList()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->resetList()V

    .line 5
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->clear()V

    .line 6
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/widget/HeaderViewListAdapter;

    iget-object v1, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/widget/ListView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/widget/HeaderViewListAdapter;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    :goto_1
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    iput-wide v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    .line 11
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mAreAllItemsSelectable:Z

    .line 14
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    iput p1, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 15
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 16
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 17
    new-instance p1, Lcom/tencent/widget/ListView$ListDataSetObserver;

    invoke-direct {p1, p0}, Lcom/tencent/widget/ListView$ListDataSetObserver;-><init>(Lcom/tencent/widget/ListView;)V

    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 18
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView$RecycleBin;->setViewTypeCount(I)V

    .line 20
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 21
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    move-result p1

    goto :goto_2

    .line 22
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    move-result p1

    .line 23
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 25
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    if-nez p1, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    goto :goto_3

    .line 27
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/widget/ListView;->mAreAllItemsSelectable:Z

    .line 28
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 30
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    return-void
.end method

.method public setCacheColorHint(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    ushr-int/lit8 v0, p1, 0x18

    .line 18
    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/widget/ListView;->mIsCacheColorOpaque:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mDividerPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setCacheColorHint(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setConsiderFooterWhenDrawOverScrollFooter(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->considerFooterWhenDrawOverScrollFooter:Z

    .line 17
    .line 18
    return-void
.end method

.method public setContentBackground(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x5b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x5c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setContentBackground(Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x5d

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/widget/ListView;->setContentBackground(Landroid/graphics/drawable/Drawable;ZZ)V

    return-void
.end method

.method public setContentBackground(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x5e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollHeaderShadow:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mContentBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0819fa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollHeaderShadow:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_2
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/widget/ListView;->mUseEfficientMode:Z

    return-void
.end method

.method public setDelAnimationDuration(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/widget/ListView;->delAnimDuration:J

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v0, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 30
    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    move v1, v0

    .line 34
    :cond_2
    iput v1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne p1, v1, :cond_4

    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/widget/ListView;->mDividerIsOpaque:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setDividerHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setFooterDividersEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mFooterDividersEnabled:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHeaderDividersEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mHeaderDividersEnabled:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setInsertAnimation(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mInsertAnimation:Landroid/view/animation/Animation;

    .line 18
    .line 19
    return-void
.end method

.method public setItemsCanFocus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ListView;->mItemsCanFocus:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/high16 p1, 0x60000

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/tencent/widget/ListView$OnScrollChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOnScrollChangeListener:Lcom/tencent/widget/ListView$OnScrollChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnSpringBackListener(Lcom/tencent/widget/ListView$OnSpringBackListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOnSpringBackListener:Lcom/tencent/widget/ListView$OnSpringBackListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOverScrollFooter(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/widget/ListView$OverscrollViewContainer;->a(Lcom/tencent/widget/ListView$OverscrollViewContainer;Landroid/view/ViewParent;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/widget/ListView$OverscrollViewContainer;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/widget/ListView$OverscrollViewContainer;->a(Lcom/tencent/widget/ListView$OverscrollViewContainer;Landroid/view/ViewParent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setOverScrollFooterHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverScrollFooterHeight:I

    .line 17
    .line 18
    return-void
.end method

.method public setOverScrollHeader(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/widget/ListView$OverscrollViewContainer;->a(Lcom/tencent/widget/ListView$OverscrollViewContainer;Landroid/view/ViewParent;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/widget/ListView$OverscrollViewContainer;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/widget/ListView$OverscrollViewContainer;->a(Lcom/tencent/widget/ListView$OverscrollViewContainer;Landroid/view/ViewParent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setOverScrollHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverScrollHeight:I

    .line 17
    .line 18
    return-void
.end method

.method public setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOverscrollFooter(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollFooter:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ListView;->mOverScrollHeader:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setOverscrollHeaderTop(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverScrollHeaderTopOffset:I

    .line 18
    .line 19
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSelectionAfterHeaderView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setSelectionFromBottom(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x29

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
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isInTouchMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 59
    .line 60
    :cond_3
    :goto_0
    if-ltz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x64

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    add-int/2addr p1, p2

    .line 88
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSpecificBottom:I

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public setSelectionFromTop(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x27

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
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isInTouchMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/tencent/widget/ListView;->lookForSelectablePosition(IZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 59
    .line 60
    :cond_3
    :goto_0
    if-ltz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lcom/tencent/widget/AdapterView;->mSyncRowId:J

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->initPaddingManual()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    add-int/2addr p1, p2

    .line 90
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method setSelectionInt(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/2addr v0, v2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->layoutChildren()V

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setStatisticCollector()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/widget/ExpandableListConnector;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/widget/ExpandableListConnector;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v1, v0, Lcom/tencent/widget/ExpandableListConnector;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/widget/ExpandableListConnector;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public showOverScrollFooter()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x61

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
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollFooterHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    add-int/2addr v0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/widget/ListView;->mOverscrollFooterView:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->springBackOverScrollView()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x3

    .line 50
    iput v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public showOverScrollHeader()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getOverScrollHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/ListView;->mOverScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/widget/ListView;->mOverscrollHeaderViewContainer:Lcom/tencent/widget/ListView$OverscrollViewContainer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->springBackOverScrollView()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public smoothScrollByOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollByOffset(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public springBackOverScrollFooterView()V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->springBackOverScrollFooterView(I)V

    return-void
.end method

.method public springBackOverScrollFooterView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x50

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->springBackOverScrollView(I)V

    return-void
.end method

.method public springBackOverScrollHeaderView()V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView(I)V

    return-void
.end method

.method public springBackOverScrollHeaderView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x4e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->springBackOverScrollView(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/widget/ListView;->mOnSpringBackListener:Lcom/tencent/widget/ListView$OnSpringBackListener;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/tencent/widget/ListView$OnSpringBackListener;->onSpringBack()V

    :cond_1
    return-void
.end method

.method public springBackOverScrollView()V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x51

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->springBackOverScrollView(I)V

    return-void
.end method

.method public springBackOverScrollView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x52

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/widget/ListView;->isTouchHolding:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->doSpringBack(I)V

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/widget/ListView;->mOverscrollHeadState:I

    return-void
.end method
