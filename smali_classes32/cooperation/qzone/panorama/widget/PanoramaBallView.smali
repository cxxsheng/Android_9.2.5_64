.class public Lcooperation/qzone/panorama/widget/PanoramaBallView;
.super Landroid/view/View;
.source "P"


# static fields
.field public static final HEIGHT:I

.field private static final SWEEP_ANGLE_MAX:I = 0x78

.field private static final SWEEP_ANGLE_MIN:I = 0x2d

.field public static final WIDTH:I


# instance fields
.field private colorBackground:I

.field private innerCircleRadius:I

.field private mPaint:Landroid/graphics/Paint;

.field private mViewHeight:I

.field private mViewWidth:I

.field private modeType:I

.field private moveDegreeX:I

.field private moveDegreeY:I

.field private outCircleRadius:I

.field private sectorDegree:I

.field private sweepAngle:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->WIDTH:I

    .line 2
    .line 3
    sput v0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->WIDTH:I

    .line 4
    .line 5
    sget v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->HEIGHT:I

    .line 6
    .line 7
    sput v0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->HEIGHT:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->WIDTH:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 3
    sget v0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->HEIGHT:I

    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewHeight:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeX:I

    .line 5
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeY:I

    const/16 v0, 0x168

    .line 6
    iput v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sectorDegree:I

    .line 7
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaBallView;->WIDTH:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 10
    sget p2, Lcooperation/qzone/panorama/widget/PanoramaBallView;->HEIGHT:I

    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewHeight:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeX:I

    .line 12
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeY:I

    const/16 p2, 0x168

    .line 13
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sectorDegree:I

    .line 14
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->colorBackground:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 16
    .line 17
    div-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    div-int/lit8 v2, v0, 0x2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v3, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private drawContent(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 11
    .line 12
    iget v3, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 13
    .line 14
    sub-int v4, v1, v3

    .line 15
    .line 16
    add-int/2addr v4, v0

    .line 17
    int-to-float v4, v4

    .line 18
    sub-int v5, v1, v3

    .line 19
    .line 20
    add-int/2addr v5, v0

    .line 21
    int-to-float v5, v5

    .line 22
    add-int v6, v1, v3

    .line 23
    .line 24
    sub-int/2addr v6, v0

    .line 25
    int-to-float v6, v6

    .line 26
    add-int/2addr v1, v3

    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v0, v1

    .line 29
    invoke-direct {v2, v4, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sweepAngle:F

    .line 39
    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v0, v4, v0

    .line 43
    .line 44
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 45
    .line 46
    sub-float/2addr v1, v0

    .line 47
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeX:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr v1, v0

    .line 51
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sectorDegree:I

    .line 52
    .line 53
    const/16 v3, 0x168

    .line 54
    .line 55
    if-eq v0, v3, :cond_1

    .line 56
    .line 57
    div-int/lit8 v3, v0, 0x2

    .line 58
    .line 59
    rsub-int/lit8 v3, v3, -0x5a

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    cmpg-float v3, v1, v3

    .line 63
    .line 64
    if-gez v3, :cond_0

    .line 65
    .line 66
    div-int/lit8 v1, v0, 0x2

    .line 67
    .line 68
    rsub-int/lit8 v1, v1, -0x5a

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    :cond_0
    add-float v3, v1, v4

    .line 72
    .line 73
    div-int/lit8 v5, v0, 0x2

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x5a

    .line 76
    .line 77
    int-to-float v5, v5

    .line 78
    cmpl-float v3, v3, v5

    .line 79
    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x5a

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    sub-float/2addr v0, v4

    .line 88
    move v3, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v3, v1

    .line 91
    :goto_0
    const/4 v5, 0x1

    .line 92
    iget-object v6, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private drawContentDeco(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 24
    .line 25
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 26
    .line 27
    sub-int v2, v0, v1

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    sub-int v4, v0, v1

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    add-int v5, v0, v1

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    add-int/2addr v0, v1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-direct {v3, v2, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sectorDegree:I

    .line 42
    .line 43
    div-int/lit8 v1, v0, 0x2

    .line 44
    .line 45
    rsub-int/lit8 v1, v1, -0x5a

    .line 46
    .line 47
    int-to-float v4, v1

    .line 48
    int-to-float v5, v0

    .line 49
    const/4 v6, 0x0

    .line 50
    iget-object v7, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 69
    .line 70
    iget v2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 71
    .line 72
    sub-int v3, v1, v2

    .line 73
    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    div-int/lit8 v4, v3, 0x2

    .line 77
    .line 78
    int-to-float v5, v1

    .line 79
    sub-int/2addr v1, v2

    .line 80
    sub-int/2addr v1, v3

    .line 81
    int-to-float v1, v1

    .line 82
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 86
    .line 87
    sub-int v2, v1, v4

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    iget v3, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 91
    .line 92
    sub-int/2addr v1, v3

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 98
    .line 99
    add-int/2addr v4, v1

    .line 100
    int-to-float v2, v4

    .line 101
    iget v3, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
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
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mPaint:Landroid/graphics/Paint;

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
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->colorBackground:I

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
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewHeight:I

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
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewHeight:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewHeight:I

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
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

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
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 28
    .line 29
    return p1
.end method


# virtual methods
.method public getMoveDegreeX()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeX:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveDegreeY()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeY:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->mViewWidth:I

    .line 5
    .line 6
    div-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    iput v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->outCircleRadius:I

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x6

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    iput v1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->innerCircleRadius:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->drawContentDeco(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->drawContent(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->measureWidth(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->measureHeight(I)I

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

.method public setDegreeChange(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sectorDegree:I

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeX:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->moveDegreeY:I

    .line 6
    .line 7
    iget p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->modeType:I

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const p1, 0x3df9db23    # 0.122f

    .line 13
    .line 14
    .line 15
    sub-float/2addr p4, p1

    .line 16
    const p1, 0x3f60c49c    # 0.878f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x3eb33333    # 0.35f

    .line 21
    .line 22
    .line 23
    sub-float/2addr p4, p1

    .line 24
    const p1, 0x3f933333    # 1.15f

    .line 25
    .line 26
    .line 27
    :goto_0
    div-float/2addr p4, p1

    .line 28
    const/high16 p1, 0x42960000    # 75.0f

    .line 29
    .line 30
    mul-float/2addr p4, p1

    .line 31
    const/high16 p1, 0x42340000    # 45.0f

    .line 32
    .line 33
    add-float/2addr p4, p1

    .line 34
    iput p4, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->sweepAngle:F

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setModeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/widget/PanoramaBallView;->modeType:I

    .line 2
    .line 3
    return-void
.end method
