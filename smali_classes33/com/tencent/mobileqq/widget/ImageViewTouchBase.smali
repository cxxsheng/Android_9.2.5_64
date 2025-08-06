.class public abstract Lcom/tencent/mobileqq/widget/ImageViewTouchBase;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ImageViewTouchBase$a;
    }
.end annotation


# static fields
.field static final SCALE_RATE:F = 1.15f


# instance fields
.field private bShadow:Z

.field protected mBaseMatrix:Landroid/graphics/Matrix;

.field protected final mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

.field private final mDisplayMatrix:Landroid/graphics/Matrix;

.field protected mHandler:Landroid/os/Handler;

.field private final mMatrixValues:[F

.field mMaxZoom:F

.field mMinZoom:F

.field private mOnLayoutRunnable:Ljava/lang/Runnable;

.field private mRecycler:Lcom/tencent/mobileqq/widget/ImageViewTouchBase$a;

.field protected mSuppMatrix:Landroid/graphics/Matrix;

.field mThisHeight:I

.field mThisWidth:I

.field private tmpRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMatrixValues:[F

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/widget/ax;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/widget/ax;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisWidth:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisHeight:I

    const/high16 p1, 0x40400000    # 3.0f

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->bShadow:Z

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mOnLayoutRunnable:Ljava/lang/Runnable;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    new-array p1, p1, [F

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMatrixValues:[F

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/widget/ax;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/widget/ax;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisWidth:I

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisHeight:I

    const/high16 p1, 0x40400000    # 3.0f

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->bShadow:Z

    .line 27
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mHandler:Landroid/os/Handler;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mOnLayoutRunnable:Ljava/lang/Runnable;

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->init()V

    return-void
.end method

.method private getProperBaseMatrix(Lcom/tencent/mobileqq/widget/ax;Landroid/graphics/Matrix;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->e()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->b()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 22
    .line 23
    .line 24
    div-float v4, v0, v2

    .line 25
    .line 26
    const/high16 v5, 0x40400000    # 3.0f

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    div-float v6, v1, v3

    .line 33
    .line 34
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->c()Landroid/graphics/Matrix;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    .line 51
    .line 52
    mul-float/2addr v2, v4

    .line 53
    sub-float/2addr v0, v2

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, p1

    .line 57
    mul-float/2addr v3, v4

    .line 58
    sub-float/2addr v1, v3

    .line 59
    div-float/2addr v1, p1

    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setImageBitmap(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ax;->g(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/ax;->h(I)V

    return-void
.end method


# virtual methods
.method public SetMinZoom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    .line 2
    .line 3
    return-void
.end method

.method protected center(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    cmpg-float v5, v0, p2

    .line 63
    .line 64
    if-gez v5, :cond_1

    .line 65
    .line 66
    sub-float/2addr p2, v0

    .line 67
    div-float/2addr p2, v3

    .line 68
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    :goto_0
    sub-float/2addr p2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    cmpl-float v5, v0, v4

    .line 75
    .line 76
    if-lez v5, :cond_2

    .line 77
    .line 78
    neg-float p2, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    cmpg-float p2, v0, p2

    .line 83
    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move p2, v4

    .line 95
    :goto_1
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    cmpg-float v0, v2, p1

    .line 103
    .line 104
    if-gez v0, :cond_4

    .line 105
    .line 106
    sub-float/2addr p1, v2

    .line 107
    div-float/2addr p1, v3

    .line 108
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    :goto_2
    sub-float v4, p1, v0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    cmpl-float v2, v0, v4

    .line 116
    .line 117
    if-lez v2, :cond_5

    .line 118
    .line 119
    neg-float v4, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    cmpg-float v1, v0, p1

    .line 124
    .line 125
    if-gez v1, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_3
    invoke-virtual {p0, v4, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->postTranslate(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->setImageBitmapResetBase(Landroid/graphics/Bitmap;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public getImageHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected getImageViewMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mDisplayMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public getImageWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMaxZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    .line 2
    .line 3
    return v0
.end method

.method public getRotateBitmap()Lcom/tencent/mobileqq/widget/ax;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method protected getScale(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getValue(Landroid/graphics/Matrix;I)F

    move-result p1

    return p1
.end method

.method protected getShownRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getValue(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMatrixValues:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMatrixValues:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method protected maxZoom()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->e()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisWidth:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/ax;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisHeight:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    const/high16 v0, 0x40400000    # 3.0f

    .line 46
    .line 47
    :cond_1
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->bShadow:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    sub-float/2addr v3, v1

    .line 75
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    const v2, -0xdededf

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_0
    const/4 v4, 0x5

    .line 82
    if-ge v3, v4, :cond_0

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    sub-float/2addr v5, v1

    .line 89
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    sub-float/2addr v5, v1

    .line 94
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    add-float/2addr v5, v1

    .line 99
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    add-float/2addr v5, v1

    .line 104
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->tmpRect:Landroid/graphics/RectF;

    .line 110
    .line 111
    int-to-float v5, v3

    .line 112
    invoke-virtual {p1, v4, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    rsub-int/lit8 v4, v3, 0x5

    .line 116
    .line 117
    shl-int/lit8 v5, v4, 0x10

    .line 118
    .line 119
    shl-int/lit8 v6, v4, 0x8

    .line 120
    .line 121
    or-int/2addr v5, v6

    .line 122
    or-int/2addr v4, v5

    .line 123
    add-int/2addr v2, v4

    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->zoomTo(F)F

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisWidth:I

    .line 6
    .line 7
    sub-int/2addr p5, p3

    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mThisHeight:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mOnLayoutRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mOnLayoutRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getProperBaseMatrix(Lcom/tencent/mobileqq/widget/ax;Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public panBy(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->postTranslate(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected postTranslate(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public setImageBitmapResetBase(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/ax;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/ax;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->setImageRotateBitmapResetBase(Lcom/tencent/mobileqq/widget/ax;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageRotateBitmapResetBase(Lcom/tencent/mobileqq/widget/ax;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase$1;-><init>(Lcom/tencent/mobileqq/widget/ImageViewTouchBase;Lcom/tencent/mobileqq/widget/ax;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mOnLayoutRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getProperBaseMatrix(Lcom/tencent/mobileqq/widget/ax;Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ax;->d()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBaseMatrix:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->maxZoom()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    .line 66
    .line 67
    return-void
.end method

.method public setRecycler(Lcom/tencent/mobileqq/widget/ImageViewTouchBase$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->bShadow:Z

    .line 2
    .line 3
    return-void
.end method

.method public zoomBy(F)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->center(ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public zoomIn()V
    .locals 1

    const v0, 0x3f933333    # 1.15f

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->zoomIn(F)V

    return-void
.end method

.method protected zoomIn(F)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result v0

    iget v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->center(ZZ)V

    return-void
.end method

.method public zoomOut()V
    .locals 1

    const v0, 0x3f933333    # 1.15f

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->zoomOut(F)V

    return-void
.end method

.method protected zoomOut(F)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mBitmapDisplayed:Lcom/tencent/mobileqq/widget/ax;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ax;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result v0

    div-float/2addr v0, p1

    iget v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result p1

    iget v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    div-float/2addr p1, v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-direct {v1, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, p1

    .line 8
    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale(Landroid/graphics/Matrix;)F

    move-result p1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->center(ZZ)V

    return-void
.end method

.method public zoomTo(F)F
    .locals 3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 13
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->zoomTo(FFF)F

    move-result p1

    return p1
.end method

.method protected zoomTo(FFF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMaxZoom:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mMinZoom:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result v0

    div-float v0, p1, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->center(ZZ)V

    return p1
.end method

.method protected zoomTo(FFFF)V
    .locals 10

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result v0

    sub-float/2addr p1, v0

    div-float v6, p1, p4

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->getScale()F

    move-result v5

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->mHandler:Landroid/os/Handler;

    new-instance v9, Lcom/tencent/mobileqq/widget/ImageViewTouchBase$2;

    move-object v0, v9

    move-object v1, p0

    move v2, p4

    move v7, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase$2;-><init>(Lcom/tencent/mobileqq/widget/ImageViewTouchBase;FJFFFF)V

    invoke-virtual {p1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public zoomToPoint(FFF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    sub-float p2, v0, p2

    .line 16
    .line 17
    sub-float p3, v2, p3

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->panBy(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->zoomTo(FFF)F

    .line 23
    .line 24
    .line 25
    return-void
.end method
