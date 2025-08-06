.class public Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;
.super Landroid/view/View;
.source "P"


# static fields
.field public static MIN_ALPHA:I = 0xb4


# instance fields
.field private colorBackground:I

.field private contentAlpha:I

.field private inCircleRadius:I

.field private mPaint:Landroid/graphics/Paint;

.field private mViewHeight:I

.field private mViewWidth:I

.field private midCircleRadius:I

.field private outCircleRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 3
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    const/16 v0, 0xff

    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->contentAlpha:I

    .line 5
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->WIDTH:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 8
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->HEIGHT:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    const/16 p2, 0xff

    .line 9
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->contentAlpha:I

    .line 10
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawContentText(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->contentAlpha:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    .line 45
    .line 46
    div-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 52
    .line 53
    sub-int/2addr v2, v0

    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    int-to-float v1, v1

    .line 65
    iget-object v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    const-string/jumbo v3, "360"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private drawInCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->contentAlpha:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 22
    .line 23
    div-int/lit8 v1, v0, 0x2

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->inCircleRadius:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private drawOutCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->colorBackground:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 23
    .line 24
    div-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->outCircleRadius:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f060381

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->colorBackground:I

    .line 24
    .line 25
    return-void
.end method

.method private measureHeight(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewHeight:I

    .line 28
    .line 29
    return p1
.end method

.method private measureWidth(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 28
    .line 29
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->mViewWidth:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->outCircleRadius:I

    .line 9
    .line 10
    div-int/lit8 v1, v0, 0x5

    .line 11
    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->midCircleRadius:I

    .line 15
    .line 16
    mul-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x5

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->inCircleRadius:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->drawOutCircle(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->drawInCircle(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->drawContentText(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->measureWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->measureHeight(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContentAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaLoadingBackground;->contentAlpha:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
