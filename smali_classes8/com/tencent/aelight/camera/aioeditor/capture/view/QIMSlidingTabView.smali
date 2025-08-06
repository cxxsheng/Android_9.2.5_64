.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;,
        Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
    }
.end annotation


# static fields
.field private static final ATTRS:[I

.field private static final DEFAULT_ROUNDED_SIZE:I = 0x2

.field public static final KEY_CHECKED_IMAGE_BG_ID:Ljava/lang/String; = "checked_image_bg_id"

.field public static final KEY_NOMAL_IMAGE_BG_ID:Ljava/lang/String; = "normal_image_bg_id"

.field private static final TAG:Ljava/lang/String; = "SlidingTabView"


# instance fields
.field private mCheckX:Z

.field private mCurrentIndex:I

.field private mIndicatorColor:I

.field private mIndicatorHeight:I

.field private mIndicatorPadding:I

.field private mIndicatorStartX:I

.field private mLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

.field private mListener:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;

.field private mPaint:Landroid/graphics/Paint;

.field private mPrevIndex:I

.field private mRootLayout:Landroid/widget/LinearLayout;

.field private mScrollOffset:I

.field private mTabItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTabPadding:I

.field private mTabStartEndMargin:I

.field private mTabTextSize:I

.field private mTextColorChecked:I

.field private mTextColorNormal:I

.field private mUnderlineColor:I

.field private mUnderlineHeight:I

.field private roundedSize:I

.field private roundedSizeDP:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->ATTRS:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    const v1, -0x777778

    .line 5
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    const/16 v1, 0xe

    .line 7
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    const/16 v2, 0xf

    .line 9
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 10
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    const/16 v2, 0x34

    .line 11
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mScrollOffset:I

    .line 12
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    const/4 v2, 0x4

    .line 13
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    const v2, -0xffff01

    .line 14
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    const/4 v2, 0x1

    .line 15
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    const v2, -0x333334

    .line 16
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineColor:I

    .line 17
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPrevIndex:I

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSizeDP:I

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSize:I

    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initUI(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 25
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    const v0, -0x777778

    .line 28
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    const/high16 v0, -0x1000000

    .line 29
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    const/16 v0, 0xe

    .line 30
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    const/16 v1, 0xf

    .line 32
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    const/16 v1, 0x34

    .line 34
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mScrollOffset:I

    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    const/4 v1, 0x4

    .line 36
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    const v1, -0xffff01

    .line 37
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    const/4 v1, 0x1

    .line 38
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    const v1, -0x333334

    .line 39
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineColor:I

    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 41
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPrevIndex:I

    .line 42
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    const/4 p3, 0x2

    .line 43
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSizeDP:I

    .line 44
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSize:I

    .line 45
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initUI(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 2
    .line 3
    return-void
.end method

.method private addTabItem(ILandroid/view/View;)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private doIndicatorAnimation()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPrevIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [I

    .line 46
    .line 47
    aput v0, v4, v3

    .line 48
    .line 49
    aput v1, v4, v2

    .line 50
    .line 51
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, 0x64

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$b;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private initUI(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mLayoutParam:Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mScrollOffset:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mScrollOffset:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    float-to-int v2, v2

    .line 70
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-int v2, v2

    .line 80
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    float-to-int v2, v2

    .line 90
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-int v0, v0

    .line 110
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->ATTRS:[I

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ler2/a;->w3:[I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p2, 0x4

    .line 128
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 135
    .line 136
    const/4 p2, 0x3

    .line 137
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 144
    .line 145
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    .line 154
    .line 155
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    .line 160
    .line 161
    const/4 p2, 0x6

    .line 162
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    .line 169
    .line 170
    const/4 p2, 0x5

    .line 171
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    .line 172
    .line 173
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    .line 178
    .line 179
    const/16 p2, 0x8

    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineColor:I

    .line 182
    .line 183
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineColor:I

    .line 188
    .line 189
    const/16 p2, 0x9

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    .line 192
    .line 193
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mUnderlineHeight:I

    .line 198
    .line 199
    const/4 p2, 0x7

    .line 200
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 207
    .line 208
    const/4 p2, 0x2

    .line 209
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 210
    .line 211
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 218
    .line 219
    .line 220
    new-instance p1, Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 231
    .line 232
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 238
    .line 239
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 251
    .line 252
    .line 253
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSizeDP:I

    .line 254
    .line 255
    int-to-float p1, p1

    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSize:I

    .line 261
    .line 262
    return-void
.end method

.method private resetTabItemLayoutParams()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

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
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v5, -0x2

    .line 20
    const/4 v6, -0x1

    .line 21
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 27
    .line 28
    invoke-virtual {v4, v5, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v5, v0, -0x1

    .line 33
    .line 34
    if-ne v2, v5, :cond_1

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabStartEndMargin:I

    .line 37
    .line 38
    invoke-virtual {v4, v1, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method private scrollToTab(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    add-int/2addr v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v0

    .line 40
    sub-int/2addr p1, v1

    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private setTabChangeBackgroud(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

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
    if-ge v2, v0, :cond_8

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v4, :cond_7

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v2, v4, :cond_7

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/view/View;

    .line 34
    .line 35
    if-ne v2, p1, :cond_3

    .line 36
    .line 37
    instance-of v5, v4, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    check-cast v4, Landroid/widget/ImageView;

    .line 50
    .line 51
    const-string/jumbo v5, "checked_image_bg_id"

    .line 52
    .line 53
    .line 54
    const v6, 0x7f083330

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    instance-of v5, v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    check-cast v3, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    instance-of v5, v4, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    check-cast v3, Landroid/widget/TextView;

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    instance-of v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorChecked:I

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v3, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;->a(IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    instance-of v5, v4, Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    check-cast v4, Landroid/widget/ImageView;

    .line 118
    .line 119
    const-string/jumbo v5, "normal_image_bg_id"

    .line 120
    .line 121
    .line 122
    const v6, 0x7f08332f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of v5, v4, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    check-cast v3, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 138
    .line 139
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    instance-of v5, v4, Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    check-cast v3, Landroid/widget/TextView;

    .line 150
    .line 151
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    instance-of v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;

    .line 162
    .line 163
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTextColorNormal:I

    .line 164
    .line 165
    invoke-virtual {v3, v4, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;->a(IZ)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    return-void
.end method


# virtual methods
.method public getTabCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getmTabItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public initTabItemsWithIconString(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->b:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->addTabItem(ILandroid/view/View;)I

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;->c(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView;->setData(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->addTabItem(ILandroid/view/View;)I

    .line 93
    .line 94
    .line 95
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->resetTabItemLayoutParams()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public initTabItemsWithRedDot(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 63
    .line 64
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 72
    .line 73
    iget-boolean v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->b:Z

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->addTabItem(ILandroid/view/View;)I

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->resetTabItemLayoutParams()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public initTabItemsWithString(Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x11

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabTextSize:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabPadding:I

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->addTabItem(ILandroid/view/View;)I

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->resetTabItemLayoutParams()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mRootLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->scrollToTab(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCheckX:Z

    .line 35
    .line 36
    :cond_0
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorStartX:I

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 66
    .line 67
    add-int/2addr v4, v3

    .line 68
    int-to-float v4, v4

    .line 69
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorHeight:I

    .line 70
    .line 71
    sub-int v5, v0, v5

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v3, v1

    .line 79
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorPadding:I

    .line 80
    .line 81
    sub-int/2addr v3, v1

    .line 82
    int-to-float v1, v3

    .line 83
    int-to-float v0, v0

    .line 84
    invoke-direct {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->roundedSize:I

    .line 88
    .line 89
    int-to-float v1, v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onTabChecked(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "selected index: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SlidingTabView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mTabItemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabChangeBackgroud(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->scrollToTab(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->doIndicatorAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mListener:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;->onTabChecked(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mCurrentIndex:I

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPrevIndex:I

    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public setIndicateColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mIndicatorColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->mListener:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;

    .line 2
    .line 3
    return-void
.end method
