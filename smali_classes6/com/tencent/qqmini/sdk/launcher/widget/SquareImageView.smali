.class public Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "SquareImageView"


# instance fields
.field protected final mClipPath:Landroid/graphics/Path;

.field private mFilterColor:I

.field private mFilterText:Ljava/lang/String;

.field private mFilterTextSize:I

.field protected mRoundRectRadius:I

.field private mScale:F

.field private mScaleOffset:F

.field protected final mViewBounds:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mViewBounds:Landroid/graphics/RectF;

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScale:F

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScaleOffset:F

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    const/16 p1, 0x14

    .line 21
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterTextSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mViewBounds:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScale:F

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScaleOffset:F

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    const/16 p1, 0x14

    .line 14
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterTextSize:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mViewBounds:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScale:F

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScaleOffset:F

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    const/16 p1, 0x14

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterTextSize:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mRoundRectRadius:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mViewBounds:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mRoundRectRadius:I

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    int-to-float v2, v2

    .line 21
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mClipPath:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mRoundRectRadius:I

    .line 36
    .line 37
    int-to-float v4, v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterText:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterTextSize:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterText:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    div-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v5, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 88
    .line 89
    sub-int/2addr v4, v5

    .line 90
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 91
    .line 92
    sub-int/2addr v4, v1

    .line 93
    div-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    int-to-float v1, v4

    .line 96
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mViewBounds:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScale:F

    .line 19
    .line 20
    div-float/2addr p1, v1

    .line 21
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScaleOffset:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    int-to-float v1, v1

    .line 25
    add-float/2addr p1, v1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setFilterColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mFilterTextSize:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageScale(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScale:F

    .line 7
    .line 8
    :cond_0
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mScaleOffset:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRoundRect(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/SquareImageView;->mRoundRectRadius:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
