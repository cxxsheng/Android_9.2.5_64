.class public Lcooperation/qzone/contentbox/RoundCornerImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# instance fields
.field private lowerLeft:I

.field private lowerRight:I

.field private mColor:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private radius:[F

.field private rectF:Landroid/graphics/RectF;

.field private upperLeft:I

.field private upperRight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcooperation/qzone/contentbox/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcooperation/qzone/contentbox/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPaint:Landroid/graphics/Paint;

    const-string/jumbo p1, "#FFD5D5D5"

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mColor:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperLeft:I

    .line 8
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperRight:I

    .line 9
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerLeft:I

    .line 10
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerRight:I

    .line 11
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p2, p3, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->rectF:Landroid/graphics/RectF;

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 12
    iget p3, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperLeft:I

    int-to-float v0, p3

    aput v0, p2, p1

    int-to-float p1, p3

    const/4 p3, 0x1

    aput p1, p2, p3

    iget p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperRight:I

    int-to-float v0, p1

    const/4 v1, 0x2

    aput v0, p2, v1

    const/4 v0, 0x3

    int-to-float p1, p1

    aput p1, p2, v0

    iget p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerRight:I

    int-to-float v0, p1

    const/4 v2, 0x4

    aput v0, p2, v2

    const/4 v0, 0x5

    int-to-float p1, p1

    aput p1, p2, v0

    iget p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerLeft:I

    int-to-float v0, p1

    const/4 v2, 0x6

    aput v0, p2, v2

    const/4 v0, 0x7

    int-to-float p1, p1

    aput p1, p2, v0

    iput-object p2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->radius:[F

    .line 13
    iget-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 p1, 0x0

    .line 17
    invoke-super {p0, v1, p1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    iget-object v2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->rectF:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v0

    .line 62
    int-to-float v0, v5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v1

    .line 68
    int-to-float v1, v5

    .line 69
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->rectF:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget-object v2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->radius:[F

    .line 77
    .line 78
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mPath:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 93
    .line 94
    .line 95
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->mColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCorner(IIII)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    if-ltz p3, :cond_0

    .line 6
    .line 7
    if-ltz p4, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperLeft:I

    .line 10
    .line 11
    iput p2, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->upperRight:I

    .line 12
    .line 13
    iput p3, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerLeft:I

    .line 14
    .line 15
    iput p4, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->lowerRight:I

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qzone/contentbox/RoundCornerImageView;->radius:[F

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    aput p1, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    int-to-float p1, p2

    .line 27
    const/4 p2, 0x2

    .line 28
    aput p1, v0, p2

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    aput p1, v0, p2

    .line 32
    .line 33
    int-to-float p1, p4

    .line 34
    const/4 p2, 0x4

    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    aput p1, v0, p2

    .line 39
    .line 40
    int-to-float p1, p3

    .line 41
    const/4 p2, 0x6

    .line 42
    aput p1, v0, p2

    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    aput p1, v0, p2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string/jumbo p2, "should not be less than 0"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
