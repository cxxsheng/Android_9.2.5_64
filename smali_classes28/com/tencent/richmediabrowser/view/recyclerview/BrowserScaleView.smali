.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;
.super Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;
.implements Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserScaleView"


# instance fields
.field private defaultDx:I

.field private defaultDy:I

.field private degrees:I

.field private volatile isAutoScale:Z

.field private isCheckLeftAndRight:Z

.field private isCheckTopAndBottom:Z

.field private isDoubleTapEnable:Z

.field private isScaleEnable:Z

.field private mDefaultScale:F

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHeight:I

.field private mItemEventListener:Ly14/c;

.field private mLastDownPointerCount:I

.field private mLastDownX:F

.field private mLastDownY:F

.field private mLastPointerCount:I

.field private mLastX:F

.field private mLastY:F

.field private mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field private mMaxOverScale:F

.field private mMaxScale:F

.field private mMidScale:F

.field private mMinScale:F

.field private mRegionRectHelper:Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleMatrix:Landroid/graphics/Matrix;

.field protected mScrollDirection:I

.field private mTurnPageMaxDistance:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWidth:I

.field private privorX:I

.field private privorY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isDoubleTapEnable:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isScaleEnable:Z

    .line 5
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 p2, 0x42a00000    # 80.0f

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mTurnPageMaxDistance:I

    .line 7
    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;

    invoke-direct {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$1;-><init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isDoubleTapEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isAutoScale:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMidScale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->startScale(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Ly14/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mItemEventListener:Ly14/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private canUpdateRegionRect()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->canUpdateRegionRect(IIII)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method private checkBorderAndCenterWhenScale()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    cmpl-float v1, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    cmpl-float v4, v1, v3

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    neg-float v1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_0
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    int-to-float v5, v2

    .line 34
    cmpg-float v5, v4, v5

    .line 35
    .line 36
    if-gez v5, :cond_3

    .line 37
    .line 38
    int-to-float v1, v2

    .line 39
    sub-float/2addr v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 47
    .line 48
    int-to-float v5, v4

    .line 49
    cmpl-float v2, v2, v5

    .line 50
    .line 51
    if-ltz v2, :cond_5

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    cmpl-float v5, v2, v3

    .line 56
    .line 57
    if-lez v5, :cond_4

    .line 58
    .line 59
    neg-float v3, v2

    .line 60
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    int-to-float v5, v4

    .line 63
    cmpg-float v5, v2, v5

    .line 64
    .line 65
    if-gez v5, :cond_5

    .line 66
    .line 67
    int-to-float v3, v4

    .line 68
    sub-float/2addr v3, v2

    .line 69
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 74
    .line 75
    int-to-float v5, v4

    .line 76
    cmpg-float v2, v2, v5

    .line 77
    .line 78
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    .line 80
    if-gez v2, :cond_6

    .line 81
    .line 82
    int-to-float v1, v4

    .line 83
    div-float/2addr v1, v5

    .line 84
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    sub-float/2addr v1, v2

    .line 87
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    div-float/2addr v2, v5

    .line 92
    add-float/2addr v1, v2

    .line 93
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 98
    .line 99
    int-to-float v6, v4

    .line 100
    cmpg-float v2, v2, v6

    .line 101
    .line 102
    if-gez v2, :cond_7

    .line 103
    .line 104
    int-to-float v2, v4

    .line 105
    div-float/2addr v2, v5

    .line 106
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    sub-float/2addr v2, v3

    .line 109
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    div-float/2addr v0, v5

    .line 114
    add-float v3, v2, v0

    .line 115
    .line 116
    :cond_7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private checkBorderWhenTranslate()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckLeftAndRight:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    cmpl-float v3, v1, v2

    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    neg-float v1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 22
    .line 23
    int-to-float v5, v4

    .line 24
    cmpg-float v5, v3, v5

    .line 25
    .line 26
    if-gez v5, :cond_2

    .line 27
    .line 28
    int-to-float v1, v4

    .line 29
    sub-float/2addr v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckTopAndBottom:Z

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    cmpl-float v4, v3, v2

    .line 39
    .line 40
    if-lez v4, :cond_3

    .line 41
    .line 42
    neg-float v2, v3

    .line 43
    :cond_3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 46
    .line 47
    int-to-float v4, v3

    .line 48
    cmpg-float v4, v0, v4

    .line 49
    .line 50
    if-gez v4, :cond_4

    .line 51
    .line 52
    int-to-float v2, v3

    .line 53
    sub-float/2addr v2, v0

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private dealScaleEvent()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isAutoScale:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->startScale(FFF)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 48
    .line 49
    div-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 53
    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->startScale(FFF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxScale:F

    .line 65
    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 71
    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 76
    .line 77
    div-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->startScale(FFF)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private enableScrollLeft()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->enableScrollLeft()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private enableScrollRight()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->enableScrollRight()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private getCustomLister()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bsvCustomLister:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private getMatrixRectF()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method private getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mRegionRectHelper:Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;-><init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mRegionRectHelper:Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mRegionRectHelper:Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 15
    .line 16
    return-object v0
.end method

.method private getScale()F
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isHorizonRotate(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 37
    .line 38
    return v0
.end method

.method private handleCancel(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastPointerCount:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onTouch...action = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "BrowserScaleView"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->dealScaleEvent()V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 57
    .line 58
    cmpl-float v1, v1, v2

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getCustomLister()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 75
    .line 76
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;->c(Landroid/graphics/RectF;II)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isSingle()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 91
    .line 92
    cmpl-float v1, v1, v2

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getCustomLister()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownX:F

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownY:F

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownPointerCount:I

    .line 107
    .line 108
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;->d(FFILandroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isNeedRebound()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 122
    .line 123
    cmpl-float v1, v1, v2

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->checkBorderWhenTranslate()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->reset()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 156
    .line 157
    const/16 v1, 0x3e8

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 175
    .line 176
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 177
    .line 178
    neg-float p1, p1

    .line 179
    float-to-int p1, p1

    .line 180
    neg-float v1, v1

    .line 181
    float-to-int v1, v1

    .line 182
    invoke-direct {p0, v2, v3, p1, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->startFling(IIII)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_1
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 200
    .line 201
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v6, 0x1

    .line 208
    iget v7, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 215
    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x0

    .line 222
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method private handleDown(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->cancelFling()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-gtz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    cmpl-float p1, p1, p2

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private handleInterceptEvent(Landroid/graphics/RectF;F)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    cmpl-float v0, p2, p1

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollLeft()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gez p1, :cond_4

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollRight()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    cmpl-float p2, p2, v0

    .line 54
    .line 55
    if-gtz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    cmpl-float p1, p1, p2

    .line 65
    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return v1
.end method

.method private handleLeftScroll(Landroid/graphics/RectF;F)F
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollLeft()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mTurnPageMaxDistance:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    :goto_0
    move p2, v1

    .line 56
    :cond_1
    return p2
.end method

.method private handleMove(Landroid/view/MotionEvent;FFILandroid/graphics/RectF;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastX:F

    .line 2
    .line 3
    sub-float v0, p2, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastY:F

    .line 6
    .line 7
    sub-float v1, p3, v1

    .line 8
    .line 9
    invoke-direct {p0, p5, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleInterceptEvent(Landroid/graphics/RectF;F)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckLeftAndRight:Z

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckTopAndBottom:Z

    .line 32
    .line 33
    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    cmpg-float p1, p1, v5

    .line 53
    .line 54
    if-gez p1, :cond_2

    .line 55
    .line 56
    iput-boolean v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckLeftAndRight:Z

    .line 57
    .line 58
    iput-boolean v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isCheckTopAndBottom:Z

    .line 59
    .line 60
    move v0, v2

    .line 61
    move v1, v0

    .line 62
    :cond_2
    invoke-direct {p0, p5, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleLeftScroll(Landroid/graphics/RectF;F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v0, p5, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    cmpg-float v0, v0, v5

    .line 72
    .line 73
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    .line 75
    if-gez v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollRight()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget v6, p5, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    sub-float/2addr v0, v6

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mTurnPageMaxDistance:I

    .line 94
    .line 95
    int-to-float v6, v6

    .line 96
    cmpl-float v0, v0, v6

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    iget v6, p5, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    sub-float/2addr v0, v6

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    div-float/2addr v6, v5

    .line 124
    cmpl-float v0, v0, v6

    .line 125
    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    :goto_0
    move v0, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v0, p1

    .line 131
    :goto_1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 136
    .line 137
    cmpl-float p1, p1, v6

    .line 138
    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    :goto_2
    move v1, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    iget p1, p5, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    cmpl-float v6, p1, v2

    .line 154
    .line 155
    if-lez v6, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 162
    .line 163
    int-to-float v6, v6

    .line 164
    div-float/2addr v6, v5

    .line 165
    cmpl-float p1, p1, v6

    .line 166
    .line 167
    if-lez p1, :cond_6

    .line 168
    .line 169
    invoke-direct {p0, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 170
    .line 171
    .line 172
    move v1, v2

    .line 173
    :cond_6
    iget p1, p5, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 176
    .line 177
    int-to-float v7, v6

    .line 178
    cmpg-float v7, p1, v7

    .line 179
    .line 180
    if-gez v7, :cond_7

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    sub-float/2addr v6, p1

    .line 184
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 189
    .line 190
    int-to-float v6, v6

    .line 191
    div-float/2addr v6, v5

    .line 192
    cmpl-float p1, p1, v6

    .line 193
    .line 194
    if-lez p1, :cond_7

    .line 195
    .line 196
    invoke-direct {p0, v3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    :goto_3
    invoke-direct {p0, p4, p5, v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handlePhotoTranslate(ILandroid/graphics/RectF;FF)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    return v3

    .line 207
    :cond_8
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastX:F

    .line 208
    .line 209
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastY:F

    .line 210
    .line 211
    return v4
.end method

.method private handlePhotoTranslate(ILandroid/graphics/RectF;FF)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v0, v2

    .line 29
    const/high16 v2, 0x40c00000    # 6.0f

    .line 30
    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    const/high16 v3, 0x41200000    # 10.0f

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpg-float v0, v0, v3

    .line 43
    .line 44
    if-gez v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    if-ge p1, v0, :cond_1

    .line 56
    .line 57
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    cmpl-float p1, p1, v5

    .line 60
    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    div-float/2addr p1, p2

    .line 72
    cmpl-float p1, p1, v2

    .line 73
    .line 74
    if-ltz p1, :cond_1

    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    cmpg-float p1, p1, v3

    .line 81
    .line 82
    if-gez p1, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->requestDisallowInterceptDragEvent(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move p3, v5

    .line 92
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleRegionRect(F)V

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method private handleRegionRect(F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmpg-float p1, p1, v0

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x1

    .line 43
    iget v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZII)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private initScaleValue(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isHorizonLongPhoto()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr p1, v0

    .line 19
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxScale:F

    .line 24
    .line 25
    const v0, 0x3f8ccccd    # 1.1f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p1, v0

    .line 29
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxOverScale:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 33
    .line 34
    const/high16 v1, 0x40800000    # 4.0f

    .line 35
    .line 36
    mul-float/2addr p1, v1

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxScale:F

    .line 42
    .line 43
    const/high16 v0, 0x40a00000    # 5.0f

    .line 44
    .line 45
    mul-float/2addr p1, v0

    .line 46
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxOverScale:F

    .line 47
    .line 48
    :goto_0
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 49
    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr v0, p1

    .line 53
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMidScale:F

    .line 54
    .line 55
    const v0, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p1, v0

    .line 59
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMinScale:F

    .line 60
    .line 61
    return-void
.end method

.method private isHorizonLongPhoto()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v2, v0

    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v4, v0

    .line 18
    const-wide/16 v6, 0x3

    .line 19
    .line 20
    mul-long/2addr v4, v6

    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1
.end method

.method private isHorizonRotate(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10e

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private isLongPhoto()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v2, v0

    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v4, v0

    .line 18
    const-wide/16 v6, 0x3

    .line 19
    .line 20
    mul-long/2addr v2, v6

    .line 21
    cmp-long v0, v4, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1
.end method

.method private isNeedRebound()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    cmpg-float v1, v1, v3

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-gtz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method

.method private isSingle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private isVerticalLongPhoto(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isHorizonRotate(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isLongPhoto()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private requestDisallowInterceptDragEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showDefaultImage(IIIFFF)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p6}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->showLongImage(IIIFFF)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->showNormalImage(IIIFFF)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private showLongImage(IIIFFF)V
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float p3, p4, p2

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p4, p4, p5, p6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    sub-float/2addr p2, p4

    .line 31
    mul-float/2addr p1, p2

    .line 32
    const/high16 p3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p1, p3

    .line 35
    iget-object p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    int-to-float p4, p4

    .line 42
    mul-float/2addr p4, p2

    .line 43
    div-float/2addr p4, p3

    .line 44
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 45
    .line 46
    neg-float p1, p1

    .line 47
    neg-float p3, p4

    .line 48
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private showNormalImage(IIIFFF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    int-to-float p3, p3

    .line 9
    invoke-virtual {v0, p3, p5, p6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 32
    .line 33
    div-int/lit8 p2, p2, 0x2

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    iget p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 37
    .line 38
    div-int/lit8 p3, p3, 0x2

    .line 39
    .line 40
    int-to-float p3, p3

    .line 41
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private startFling(IIII)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startFling...velocityX = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", velocityY = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BrowserScaleView"

    const/4 v3, 0x2

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    .line 4
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->setBrowserFlingControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->setBrowserFlingEventListener(Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mFlingAnimator:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;

    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollLeft()Z

    move-result v6

    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->enableScrollRight()Z

    move-result v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->startFling(IIIIZZ)V

    return-void
.end method

.method private startScale(FFF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;-><init>(FFF)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->setBrowserScaleControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->setBrowserScaleEventListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->initAnimator()V

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public getCurrentMatrixRectF()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentScale()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public initDrawable(Landroid/graphics/drawable/Drawable;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initDrawable(Landroid/graphics/drawable/Drawable;IIIZ)V

    return-void
.end method

.method public initDrawable(Landroid/graphics/drawable/Drawable;IIIZ)V
    .locals 10

    .line 2
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iput p4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 5
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mWidth:I

    .line 6
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mHeight:I

    .line 7
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 10
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isHorizonRotate(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-lt p1, p2, :cond_2

    if-gt v0, p3, :cond_2

    int-to-float v2, p2

    mul-float/2addr v2, v1

    int-to-float v3, p1

    div-float/2addr v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-gt p1, p2, :cond_4

    if-lt v0, p3, :cond_4

    .line 13
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    move-result v2

    if-eqz v2, :cond_3

    int-to-float v2, p2

    mul-float/2addr v2, v1

    int-to-float v3, p1

    goto :goto_1

    :cond_3
    int-to-float v2, p3

    mul-float/2addr v2, v1

    int-to-float v3, v0

    :goto_1
    div-float/2addr v2, v3

    :cond_4
    if-gt p1, p2, :cond_7

    if-gt v0, p3, :cond_7

    .line 14
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_2
    int-to-float p5, p2

    mul-float/2addr p5, v1

    int-to-float v2, p1

    :goto_3
    div-float v2, p5, v2

    goto :goto_4

    :cond_5
    if-eqz p5, :cond_7

    mul-int p5, p1, p3

    mul-int v2, v0, p2

    if-le p5, v2, :cond_6

    goto :goto_2

    :cond_6
    int-to-float p5, p3

    mul-float/2addr p5, v1

    int-to-float v2, v0

    goto :goto_3

    :cond_7
    :goto_4
    if-lt p1, p2, :cond_9

    if-lt v0, p3, :cond_9

    .line 15
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    move-result p5

    if-eqz p5, :cond_8

    int-to-float p5, p2

    mul-float/2addr p5, v1

    int-to-float v2, p1

    div-float v2, p5, v2

    goto :goto_5

    :cond_8
    int-to-float p5, p2

    mul-float/2addr p5, v1

    int-to-float v2, p1

    div-float/2addr p5, v2

    int-to-float v2, p3

    mul-float/2addr v2, v1

    int-to-float v3, v0

    div-float/2addr v2, v3

    .line 16
    invoke-static {p5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 17
    :cond_9
    :goto_5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dw = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", dh = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", width = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", height"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", degrees = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", scale = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BrowserScaleView"

    const/4 v3, 0x4

    invoke-interface {p5, v0, v3, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    div-int/lit8 p2, p2, 0x2

    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDx:I

    .line 19
    div-int/lit8 p3, p3, 0x2

    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p3, p1

    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDy:I

    .line 20
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->privorX:I

    .line 21
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->privorY:I

    .line 22
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDx:I

    iget v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDy:I

    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->privorX:I

    int-to-float v8, p2

    int-to-float v9, p1

    move-object v3, p0

    move v6, p4

    move v7, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->showDefaultImage(IIIFFF)V

    .line 23
    invoke-direct {p0, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isVerticalLongPhoto(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 24
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMidScale:F

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMinScale:F

    const/high16 p1, 0x40800000    # 4.0f

    mul-float/2addr v2, p1

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxScale:F

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p1, p2

    .line 28
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxOverScale:F

    goto :goto_6

    .line 29
    :cond_a
    invoke-direct {p0, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initScaleValue(F)V

    :goto_6
    return-void
.end method

.method public onFlingAnimationCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlingAnimationEnd()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v7, 0x1

    .line 22
    iget v8, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onFlingAnimationRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFlingAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isScaleEnable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onScale()V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v3, v0, v2

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    mul-float v3, v1, v0

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxOverScale:F

    .line 36
    .line 37
    cmpg-float v3, v3, v4

    .line 38
    .line 39
    if-ltz v3, :cond_4

    .line 40
    .line 41
    :cond_3
    cmpg-float v2, v0, v2

    .line 42
    .line 43
    if-gez v2, :cond_7

    .line 44
    .line 45
    mul-float v2, v1, v0

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMinScale:F

    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_7

    .line 52
    .line 53
    :cond_4
    mul-float v2, v1, v0

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxOverScale:F

    .line 56
    .line 57
    cmpl-float v2, v2, v3

    .line 58
    .line 59
    if-lez v2, :cond_5

    .line 60
    .line 61
    div-float v0, v3, v1

    .line 62
    .line 63
    :cond_5
    mul-float v2, v1, v0

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMinScale:F

    .line 66
    .line 67
    cmpg-float v2, v2, v3

    .line 68
    .line 69
    if-gez v2, :cond_6

    .line 70
    .line 71
    div-float v0, v3, v1

    .line 72
    .line 73
    :cond_6
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->checkBorderAndCenterWhenScale()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/4 p1, 0x1

    .line 95
    return p1
.end method

.method public onScaleAnimationCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isAutoScale:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleAnimationEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isAutoScale:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleAnimationRepeat()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScaleAnimationStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isAutoScale:Z

    .line 3
    .line 4
    return-void
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onScaleBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x0

    .line 29
    iget v7, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onScaleEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 13
    .line 14
    cmpl-float v1, v0, v1

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMaxScale:F

    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->canUpdateRegionRect()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v6, 0x1

    .line 45
    iget v7, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getRegionRectHelper()Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getScale()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v6, 0x0

    .line 67
    iget v7, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScrollDirection:I

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v3, p1

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-float/2addr v1, v4

    .line 31
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-float/2addr v2, v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    int-to-float v3, v5

    .line 40
    div-float v4, v1, v3

    .line 41
    .line 42
    div-float v6, v2, v3

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastPointerCount:I

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    iput v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastX:F

    .line 49
    .line 50
    iput v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastY:F

    .line 51
    .line 52
    :cond_2
    iput v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastPointerCount:I

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->getMatrixRectF()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-eq v1, v0, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    if-eq v1, p1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v1, p0

    .line 74
    move-object v2, p2

    .line 75
    move v3, v4

    .line 76
    move v4, v6

    .line 77
    move-object v6, v7

    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleMove(Landroid/view/MotionEvent;FFILandroid/graphics/RectF;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    return p1

    .line 85
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleCancel(Landroid/view/MotionEvent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownX:F

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownY:F

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mLastDownPointerCount:I

    .line 106
    .line 107
    invoke-direct {p0, p2, v7}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->handleDown(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 7

    .line 1
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDx:I

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->defaultDy:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->degrees:I

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mDefaultScale:F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->privorX:I

    .line 10
    .line 11
    int-to-float v5, v0

    .line 12
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->privorY:I

    .line 13
    .line 14
    int-to-float v6, v0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->showDefaultImage(IIIFFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDoubleTapEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isDoubleTapEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemEventListener(Ly14/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mItemEventListener:Ly14/c;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->isScaleEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public startFling(FF)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 8
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public startScale(FFFF)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->checkBorderAndCenterWhenScale()V

    .line 9
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
