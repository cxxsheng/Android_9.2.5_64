.class public Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;,
        Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;,
        Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;,
        Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:I = 0xc8

.field protected static final CORNER_RADIUS_SIZE:I

.field private static final MIN_MARGIN_HORIZONTAL:I = 0x15

.field protected static final NEW_STYLE_TAB_SPLIT_LINE_HEIGHT:F = 0.5f

.field protected static final NEW_STYLE_TAB_TEXT_SIZE:I = 0x10

.field protected static final TAB_TEXT_SIZE:I = 0x11

.field private static final TAG:Ljava/lang/String; = "QUIPageTabBar"

.field protected static final UNDERLINE_HEIGHT:I = 0x2

.field protected static final UNDERLINE_MARGIN_TOP:I = 0x5

.field protected static final UNDERLINE_NEW_HEIGHT:I = 0x3


# instance fields
.field protected mAnimationStartX:I

.field protected mCheckedTextColor:Landroid/content/res/ColorStateList;

.field private mCurrentPosition:I

.field private mEnableViewPagerSmoothScroll:Z

.field protected mHasInit:Z

.field private mInterceptListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;

.field protected mIsAnim:Z

.field private mIsNewStyle:Z

.field private mIsShowLine:Z

.field private mIsUserClick:Z

.field protected mMinTabMargin:I

.field protected mNeedUpdateUIWhenWidthChange:Z

.field private mOnCurrentTabClickListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field protected mOnTabChangeListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;

.field protected mPaint:Landroid/graphics/Paint;

.field private mPrePosition:I

.field protected mRect:Landroid/graphics/RectF;

.field private mRevertTabPadding:Ljava/lang/Boolean;

.field protected mTabContainer:Landroid/widget/LinearLayout;

.field protected mTabCount:I

.field protected mTabTextSize:F

.field protected mTabTexts:[Ljava/lang/String;

.field protected mTabTypeface:Landroid/graphics/Typeface;

.field private mThemeId:I

.field protected mUncheckedTextColor:Landroid/content/res/ColorStateList;

.field protected mUnderlineColor:Landroid/content/res/ColorStateList;

.field protected mViewPager:Landroidx/viewpager/widget/ViewPager;

.field protected mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field private mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->CORNER_RADIUS_SIZE:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 6
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPrePosition:I

    const/high16 v1, 0x41880000    # 17.0f

    .line 7
    iput v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTypeface:Landroid/graphics/Typeface;

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsAnim:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mHasInit:Z

    const/16 v2, 0x3e8

    .line 11
    iput v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mThemeId:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsShowLine:Z

    .line 13
    iput-boolean v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mNeedUpdateUIWhenWidthChange:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsUserClick:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRevertTabPadding:Ljava/lang/Boolean;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mEnableViewPagerSmoothScroll:Z

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initPaddingSwitch()V

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initParams()V

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initBaseView(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initPaint()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsUserClick:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsUserClick:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnCurrentTabClickListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mEnableViewPagerSmoothScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->scrollToChildInternal(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getAniStartX()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private animateUnderline()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mHasInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPrePosition:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getUnderLineRect(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getUnderLineRect(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    aput v0, v3, v2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput v1, v3, v0

    .line 34
    .line 35
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0xc8

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$d;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$d;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsAnim:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getUnderLineRect(I)[I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aget v0, v0, v2

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private drawSplitLine(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f061182

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v0, v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v4}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v0

    .line 53
    new-instance v4, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private drawUnderline(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsShowLine:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getUnderLineRect(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v2, v0, v2

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 20
    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    aget v3, v0, v3

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    const/4 v4, 0x3

    .line 30
    aget v0, v0, v4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRect:Landroid/graphics/RectF;

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    int-to-float v3, v3

    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    sget v1, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->CORNER_RADIUS_SIZE:I

    .line 48
    .line 49
    int-to-float v2, v1

    .line 50
    int-to-float v1, v1

    .line 51
    iget-object v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRect:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method private getAniStartX()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getUnderLineRect(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method private initBaseView(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/quipagetabbar/a;->G:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/biz/qui/quipagetabbar/a;->H:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 15
    .line 16
    sget p2, Lp60/d;->e:I

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "mIsNewStyle is = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean p4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo p4, "QUIPageTabBar"

    .line 39
    .line 40
    .line 41
    invoke-static {p4, p2, p3}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const/high16 p2, 0x41800000    # 16.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 p2, 0x41880000    # 17.0f

    .line 52
    .line 53
    :goto_0
    iput p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private initPaddingSwitch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRevertTabPadding:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "revert_qui_page_tab_bar_padding"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lp60/g;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRevertTabPadding:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    sget v0, Lp60/d;->e:I

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "mRevertTabPadding="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRevertTabPadding:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QUIPageTabBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRect:Landroid/graphics/RectF;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRect:Landroid/graphics/RectF;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private initParams()V
    .locals 6

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 10
    .line 11
    const v3, 0x7f0611d0

    .line 12
    .line 13
    .line 14
    const v4, 0x7f061185

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    iget v5, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mThemeId:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v5}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mThemeId:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mThemeId:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUnderlineColor:Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/high16 v1, 0x41a80000    # 21.0f

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 73
    .line 74
    return-void
.end method

.method private scrollToChildInternal(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getTabMargin()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v0

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v0

    .line 39
    sub-int/2addr p1, v1

    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected addTab(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTypeface:Landroid/graphics/Typeface;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/16 p2, 0x11

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setAccessibilityDelegate(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabClickListener(ILandroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v4, -0x2

    .line 85
    const/4 v5, -0x1

    .line 86
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mRevertTabPadding:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getTabMargin()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getTabMargin()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getTabMargin()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    div-int/lit8 p2, p2, 0x2

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, p2, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 129
    .line 130
    sub-int/2addr v4, v1

    .line 131
    if-ne p1, v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, p2, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {v0, p2, v2, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    sget p1, Lp60/d;->e:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string/jumbo v2, "ViewPager2 does not have adapter instance."

    .line 45
    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const-string/jumbo v1, "QUIPageTabBar"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public getCheckedTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method protected getTabMargin()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mWidth:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qui/quicommon/e;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    aget-object v5, v1, v3

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget-object v6, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-float/2addr v4, v5

    .line 33
    float-to-int v4, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sub-int/2addr v0, v4

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    div-int/2addr v0, v1

    .line 44
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 45
    .line 46
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public getUncheckedTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getUnderLineRect(I)[I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget p1, Lp60/d;->e:I

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "getUnderLineRect, currentTab is null!"

    .line 17
    .line 18
    .line 19
    aput-object v3, v2, v1

    .line 20
    .line 21
    const-string/jumbo v1, "QUIPageTabBar"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-array p1, v0, [I

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/2addr v4, v5

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr v5, p1

    .line 55
    div-int/lit8 p1, v3, 0x2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v7, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 62
    .line 63
    invoke-static {v6, v7}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    div-int/2addr v6, v7

    .line 69
    add-int/2addr p1, v6

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/high16 v8, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-static {v6, v8}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-int/2addr p1, v6

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/high16 v8, 0x40600000    # 3.5f

    .line 86
    .line 87
    invoke-static {v6, v8}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v3, v6

    .line 92
    iget-boolean v6, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    move p1, v3

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-boolean v6, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    const/high16 v6, 0x40400000    # 3.0f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    .line 109
    .line 110
    :goto_0
    invoke-static {v3, v6}, Lcom/tencent/biz/qui/quicommon/e;->d(Landroid/content/Context;F)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/2addr v3, p1

    .line 115
    new-array v0, v0, [I

    .line 116
    .line 117
    aput v4, v0, v1

    .line 118
    .line 119
    aput p1, v0, v2

    .line 120
    .line 121
    aput v5, v0, v7

    .line 122
    .line 123
    const/4 p1, 0x3

    .line 124
    aput v3, v0, p1

    .line 125
    .line 126
    return-object v0

    .line 127
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getUnderlineColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUnderlineColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "QUIPageTabBar"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 36
    .line 37
    array-length v4, v4

    .line 38
    if-eq v0, v4, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lp60/d;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget v0, Lp60/d;->e:I

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "tabTexts size not match viewPager\'s size"

    .line 51
    .line 52
    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 80
    .line 81
    array-length v4, v4

    .line 82
    if-eq v0, v4, :cond_6

    .line 83
    .line 84
    :cond_4
    invoke-static {}, Lp60/d;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    sget v0, Lp60/d;->e:I

    .line 91
    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v4, "tabTexts size not match viewPager2\'s size"

    .line 95
    .line 96
    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 112
    .line 113
    move v0, v3

    .line 114
    :goto_0
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 115
    .line 116
    if-ge v0, v1, :cond_7

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 119
    .line 120
    aget-object v1, v1, v0

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->addTab(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    iput v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_1
    invoke-static {}, Lp60/d;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    sget v0, Lp60/d;->e:I

    .line 138
    .line 139
    new-array v2, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v4, "tabTexts is empty!"

    .line 142
    .line 143
    .line 144
    aput-object v4, v2, v3

    .line 145
    .line 146
    invoke-static {v1, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$f;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mHasInit:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mWidth:I

    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUnderlineColor:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->drawUnderline(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->drawSplitLine(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mInterceptListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;->a(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mInterceptListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mInterceptListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public scrollToChild(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$e;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$e;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewTreeObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->scrollToChildInternal(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method protected setAccessibilityDelegate(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$c;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCheckedColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    return-void
.end method

.method public setCurrentPosition(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZZ)V

    return-void
.end method

.method protected setCurrentPosition(IZZ)V
    .locals 4

    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string/jumbo p1, " illegal position, please check! position = %d, tabCount = %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    sget v0, Lp60/d;->e:I

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string/jumbo v3, "QUIPageTabBar"

    invoke-static {v3, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lp60/b;->d()Z

    move-result v0

    if-nez v0, :cond_5

    move p1, v1

    .line 7
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    if-eq v0, p1, :cond_4

    if-ltz v0, :cond_4

    .line 8
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPrePosition:I

    .line 9
    iput p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->updateTextColor(I)V

    .line 11
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->scrollToChild(I)V

    if-eqz p2, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->animateUnderline()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCurrentPosition:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getAniStartX()I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 15
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnTabChangeListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;

    if-eqz p2, :cond_4

    .line 17
    invoke-interface {p2, p1, p3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;->G0(IZ)V

    :cond_4
    return-void

    .line 18
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setEnableViewPagerSmoothScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mEnableViewPagerSmoothScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mInterceptListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$g;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsShowLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCurrentTabClickListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnCurrentTabClickListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 2
    .line 3
    return-void
.end method

.method public setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mOnTabChangeListener:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;

    .line 2
    .line 3
    return-void
.end method

.method protected setTabClickListener(ILandroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$b;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTabData([Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setTabTextSize(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTextSize:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->b(Landroid/content/Context;F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setTabTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mThemeId:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->initParams()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUncheckedColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public setUnderlineColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUnderlineColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$j;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    sget p1, Lp60/d;->e:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "ViewPager does not have adapter instance."

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const-string/jumbo v1, "QUIPageTabBar"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public updateTabText(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 18
    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method protected updateTextColor(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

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
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "updateTextColor, but textview is null."

    .line 27
    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "QUIPageTabBar"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-ne v2, p1, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mIsNewStyle:Z

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method
