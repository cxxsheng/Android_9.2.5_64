.class public Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/graphics/Canvas;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:F

.field private K:F

.field private L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private d:I

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lid0/b;->x:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    :try_start_0
    sget p2, Lid0/b;->y:I

    const/16 v0, 0x14

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 7
    sget p2, Lid0/b;->z:I

    const/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->G:I

    .line 8
    sget p2, Lid0/b;->B:I

    const v0, 0x690300ae

    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->j(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->H:I

    .line 9
    sget p2, Lid0/b;->A:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->F:Z

    .line 10
    sget p2, Lid0/b;->D:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->J:F

    .line 11
    sget p2, Lid0/b;->C:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->K:F

    .line 12
    sget p2, Lid0/b;->E:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->J:F

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setMaskWidth(F)V

    .line 15
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->K:F

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setGradientCenterColorWidth(F)V

    .line 16
    iget p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setShimmerAngle(I)V

    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->i()V

    .line 18
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->F:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->r()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    throw p2
.end method

.method static synthetic a(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->d:I

    .line 2
    .line 3
    return p1
.end method

.method private c()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private d()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->J:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-double v0, v0

    .line 12
    iget v2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    div-double/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-double v2, v2

    .line 33
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-double v4, v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    mul-double/2addr v2, v4

    .line 49
    add-double/2addr v0, v2

    .line 50
    double-to-int v0, v0

    .line 51
    return v0
.end method

.method private e(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->H:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->n(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    div-int/2addr v1, v2

    .line 18
    int-to-float v1, v1

    .line 19
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->J:F

    .line 20
    .line 21
    mul-float/2addr v1, v3

    .line 22
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    move v6, v3

    .line 34
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 38
    .line 39
    int-to-double v7, v4

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    double-to-float v4, v7

    .line 49
    mul-float v7, v4, v1

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 52
    .line 53
    int-to-double v8, v4

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    double-to-float v4, v8

    .line 63
    mul-float/2addr v4, v1

    .line 64
    add-float v8, v6, v4

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    new-array v9, v1, [I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    aput v0, v9, v1

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->H:I

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    aput v1, v9, v12

    .line 76
    .line 77
    aput v1, v9, v2

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput v0, v9, v1

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->k()[F

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 102
    .line 103
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v1, v3, v0, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setDither(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->l()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Canvas;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->d:I

    .line 42
    .line 43
    neg-int v1, v1

    .line 44
    int-to-float v1, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->d:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v3, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v5, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v6, v0

    .line 32
    iget-object v7, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private j(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private k()[F
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->K:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v3, v1, v2

    .line 18
    .line 19
    const/high16 v4, 0x3f000000    # 0.5f

    .line 20
    .line 21
    sub-float v3, v4, v3

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput v3, v0, v5

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    add-float/2addr v1, v4

    .line 28
    const/4 v2, 0x2

    .line 29
    aput v1, v0, v2

    .line 30
    .line 31
    return-object v0
.end method

.method private l()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e(II)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    return-object v0
.end method

.method private m()Landroid/animation/Animator;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->c()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v1, v2, :cond_2

    .line 31
    .line 32
    neg-int v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    neg-int v1, v1

    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->e:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget-boolean v3, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->D:Z

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-array v3, v5, [I

    .line 56
    .line 57
    aput v0, v3, v6

    .line 58
    .line 59
    aput v6, v3, v4

    .line 60
    .line 61
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-array v3, v5, [I

    .line 67
    .line 68
    aput v6, v3, v6

    .line 69
    .line 70
    aput v0, v3, v4

    .line 71
    .line 72
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->G:I

    .line 79
    .line 80
    int-to-long v3, v3

    .line 81
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;

    .line 93
    .line 94
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$b;-><init>(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    return-object v0
.end method

.method private n(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->C:Landroid/graphics/Canvas;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->h:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->f:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->E:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->o()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->g(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout$a;-><init>(Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->m()Landroid/animation/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->E:Z

    .line 38
    .line 39
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAnimationReversed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->D:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGradientCenterColorWidth(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, v0, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->K:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const-string/jumbo v1, "gradientCenterColorWidth value must be higher than %d and less than %d"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public setMaskWidth(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, v0, p1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->J:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const-string/jumbo v1, "maskWidth value must be higher than %d and less or equal to %d"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public setShimmerAngle(I)V
    .locals 4

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, -0x2d

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->I:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v2, v1

    .line 33
    .line 34
    const-string/jumbo v0, "shimmerAngle value must be between %d and %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public setShimmerAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->G:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShimmerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->H:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->F:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->r()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->s()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
