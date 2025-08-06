.class public Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;
    }
.end annotation


# static fields
.field private static L:I


# instance fields
.field private C:Landroid/graphics/PaintFlagsDrawFilter;

.field private D:Landroid/graphics/BitmapShader;

.field private E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:Z

.field private d:I

.field protected e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget v1, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    iput v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->d:I

    .line 4
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 5
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 6
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 7
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->K:Z

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->SquareRoundImageView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Lcom/tencent/mobileqq/R$styleable;->SquareRoundImageView_roundImageSelectBgColor:I

    const-string/jumbo v1, "#74000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 11
    sget v1, Lcom/tencent/mobileqq/R$styleable;->SquareRoundImageView_roundImageSelectWidth:I

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->d:I

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 13
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->i:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object p2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    new-instance p2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->C:Landroid/graphics/PaintFlagsDrawFilter;

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 17
    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 25
    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 29
    .line 30
    if-lez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget v2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    iget v2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    iget v3, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 63
    .line 64
    mul-int v2, v0, v1

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 69
    .line 70
    mul-int v5, v3, v4

    .line 71
    .line 72
    const/high16 v6, 0x3f000000    # 0.5f

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-le v2, v5, :cond_2

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    int-to-float v2, v4

    .line 79
    div-float/2addr v1, v2

    .line 80
    int-to-float v2, v3

    .line 81
    int-to-float v0, v0

    .line 82
    mul-float/2addr v0, v1

    .line 83
    sub-float/2addr v2, v0

    .line 84
    mul-float/2addr v2, v6

    .line 85
    move v0, v7

    .line 86
    move v7, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    int-to-float v2, v3

    .line 89
    int-to-float v0, v0

    .line 90
    div-float v0, v2, v0

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    int-to-float v2, v4

    .line 94
    mul-float/2addr v2, v0

    .line 95
    sub-float/2addr v1, v2

    .line 96
    mul-float/2addr v1, v6

    .line 97
    move v8, v1

    .line 98
    move v1, v0

    .line 99
    move v0, v8

    .line 100
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-void
.end method

.method private c(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    int-to-float v0, p1

    .line 12
    const v1, 0x3d7d21ff    # 0.0618f

    .line 13
    .line 14
    .line 15
    mul-float v2, v0, v1

    .line 16
    .line 17
    int-to-float v3, p2

    .line 18
    mul-float/2addr v1, v3

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v11, v0, v2

    .line 26
    .line 27
    div-float v2, v3, v2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    sget v5, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 38
    .line 39
    sget v5, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 40
    .line 41
    int-to-float v6, v5

    .line 42
    int-to-float v8, v5

    .line 43
    int-to-float v10, v5

    .line 44
    move v5, v6

    .line 45
    move v6, v1

    .line 46
    move v7, v1

    .line 47
    move v9, v11

    .line 48
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    sget v5, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 55
    .line 56
    int-to-float v6, v5

    .line 57
    sub-int v7, p1, v5

    .line 58
    .line 59
    int-to-float v7, v7

    .line 60
    sub-int v5, p1, v5

    .line 61
    .line 62
    int-to-float v9, v5

    .line 63
    move v5, v0

    .line 64
    move v8, v1

    .line 65
    move v10, v2

    .line 66
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 70
    .line 71
    sget v5, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 72
    .line 73
    sub-int/2addr p1, v5

    .line 74
    int-to-float p1, p1

    .line 75
    sub-float/2addr v3, v1

    .line 76
    sub-int v6, p2, v5

    .line 77
    .line 78
    int-to-float v8, v6

    .line 79
    sub-int v5, p2, v5

    .line 80
    .line 81
    int-to-float v10, v5

    .line 82
    move v5, p1

    .line 83
    move v6, v3

    .line 84
    move v7, v0

    .line 85
    move v9, v11

    .line 86
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 90
    .line 91
    sget p1, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->L:I

    .line 92
    .line 93
    sub-int/2addr p2, p1

    .line 94
    int-to-float v6, p2

    .line 95
    int-to-float v7, p1

    .line 96
    int-to-float v9, p1

    .line 97
    move v5, v1

    .line 98
    move v8, v3

    .line 99
    move v10, v2

    .line 100
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "Meitu"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    if-gtz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;-><init>(Landroid/os/Looper;Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private f()V
    .locals 3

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget v2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->H:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->I:I

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->c(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->K:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->m:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->C:Landroid/graphics/PaintFlagsDrawFilter;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    rsub-int/lit8 v1, v1, 0x0

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    rsub-int/lit8 v2, v2, 0x0

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->J:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    if-eq p2, p4, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setDrawBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->K:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawChecked(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 21
    .line 22
    const-string/jumbo v0, "#FFFFFF"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->d:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->h:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setDrawShadowLayer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x41700000    # 15.0f

    .line 4
    .line 5
    const v2, -0x777778

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->e()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->E:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView$a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->D:Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->G:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->F:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->g()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "SquareRoundImageView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
