.class public Lcom/tencent/state/view/CircleBoarderImageView;
.super Lcom/tencent/state/view/SquareImageView;
.source "P"


# static fields
.field private static final BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

.field private static final COLORDRAWABLE_DIMENSION:I = 0x2

.field private static final DEFAULT_BORDER_COLOR:I = -0x1000000

.field private static final DEFAULT_BORDER_OVERLAY:Z = false

.field private static final DEFAULT_BORDER_WIDTH:I = 0x0

.field private static final DEFAULT_FILL_COLOR:I = 0x0

.field private static final SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

.field private static final TAG:Ljava/lang/String; = "CircleBoarderImageView"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapHeight:I

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private mBitmapShader:Landroid/graphics/BitmapShader;

.field private mBitmapWidth:I

.field private mBorderColor:I

.field private mBorderOverlay:Z

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private mBorderRadius:F

.field private final mBorderRect:Landroid/graphics/RectF;

.field private mBorderWidth:I

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mDisableCircularTransformation:Z

.field private mDrawableRadius:F

.field private final mDrawableRect:Landroid/graphics/RectF;

.field private mFillColor:I

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mReady:Z

.field private mSetupPending:Z

.field private final mShaderMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/state/view/CircleBoarderImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/view/CircleBoarderImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 8
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 10
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 11
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/state/view/CircleBoarderImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 20
    iput v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 22
    iput v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 23
    sget-object v2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 24
    sget p2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView_civ_border_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 25
    sget p2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView_civ_border_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    .line 26
    sget p2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView_civ_border_overlay:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderOverlay:Z

    .line 27
    sget p2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView_civ_fill_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 28
    sget p2, Lcom/tencent/state/square/R$styleable;->CircleBoarderImageView_civ_radius_size:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRadius:F

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->init()V

    return-void
.end method

.method private applyColorFilter()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private calculateBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string/jumbo v0, "CircleBoarderImageView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    instance-of v2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    :try_start_0
    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/state/view/CircleBoarderImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Lcom/tencent/state/view/CircleBoarderImageView;->BITMAP_CONFIG:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    new-instance v3, Landroid/graphics/Canvas;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string/jumbo v2, "getBitmapFromDrawable OutOfMemory"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    const-string/jumbo v2, "getBitmapFromDrawable Exception"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1
.end method

.method private getBorderRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    iget v4, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    div-float/2addr v4, v2

    .line 18
    sub-float/2addr v3, v4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/view/CircleBoarderImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mReady:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mSetupPending:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mSetupPending:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private initializeBitmap()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDisableCircularTransformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/state/view/CircleBoarderImageView;->getBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setup()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mReady:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mSetupPending:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapHeight:I

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapWidth:I

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->getBorderRect()Landroid/graphics/RectF;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    sub-float/2addr v0, v1

    .line 134
    const/high16 v1, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v0, v1

    .line 137
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget v3, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    sub-float/2addr v2, v3

    .line 147
    div-float/2addr v2, v1

    .line 148
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRadius:F

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->calculateBounds()Landroid/graphics/RectF;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderOverlay:Z

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 168
    .line 169
    if-lez v0, :cond_3

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 172
    .line 173
    int-to-float v3, v0

    .line 174
    const/high16 v4, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sub-float/2addr v3, v4

    .line 177
    int-to-float v0, v0

    .line 178
    sub-float/2addr v0, v4

    .line 179
    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRadius:F

    .line 183
    .line 184
    const/high16 v2, -0x40800000    # -1.0f

    .line 185
    .line 186
    cmpl-float v0, v0, v2

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    div-float/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    div-float/2addr v2, v1

    .line 204
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRadius:F

    .line 209
    .line 210
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->applyColorFilter()V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->updateShaderMatrix()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private updateShaderMatrix()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapWidth:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapHeight:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapHeight:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v0, v3

    .line 44
    iget-object v3, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapWidth:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    mul-float/2addr v4, v0

    .line 54
    sub-float/2addr v3, v4

    .line 55
    mul-float/2addr v3, v1

    .line 56
    move v6, v3

    .line 57
    move v3, v2

    .line 58
    move v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v3, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapWidth:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr v0, v3

    .line 70
    iget-object v3, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapHeight:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    mul-float/2addr v4, v0

    .line 80
    sub-float/2addr v3, v4

    .line 81
    mul-float/2addr v3, v1

    .line 82
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 88
    .line 89
    add-float/2addr v2, v1

    .line 90
    float-to-int v2, v2

    .line 91
    int-to-float v2, v2

    .line 92
    iget-object v4, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    add-float/2addr v2, v5

    .line 97
    add-float/2addr v3, v1

    .line 98
    float-to-int v1, v3

    .line 99
    int-to-float v1, v1

    .line 100
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    add-float/2addr v1, v3

    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/view/CircleBoarderImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBorderOverlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderOverlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisableCircularTransformation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDisableCircularTransformation:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDisableCircularTransformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRadius:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDrawableRadius:F

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRect:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderRadius:F

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string/jumbo v0, "adjustViewBounds not supported."

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderColor:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderColorResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/state/view/CircleBoarderImageView;->setBorderColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderOverlay:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderOverlay:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mBorderWidth:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->applyColorFilter()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setDisableCircularTransformation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDisableCircularTransformation:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mDisableCircularTransformation:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->initializeBitmap()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFillColor(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillColor:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/view/CircleBoarderImageView;->mFillPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFillColorResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/state/view/CircleBoarderImageView;->setFillColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->initializeBitmap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->initializeBitmap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->initializeBitmap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->initializeBitmap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/view/CircleBoarderImageView;->setup()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/view/CircleBoarderImageView;->SCALE_TYPE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const-string/jumbo p1, "ScaleType %s not supported."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
