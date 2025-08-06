.class public Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;

.field private f:F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lde0/d;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lde0/d;->b:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->i:I

    .line 6
    sget p2, Lde0/d;->c:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->h:I

    .line 9
    sget p2, Lde0/d;->d:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->m:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->e:Landroid/graphics/RectF;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->i:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->h:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->h:I

    .line 46
    .line 47
    sub-int v1, v0, v1

    .line 48
    .line 49
    int-to-float v2, v0

    .line 50
    int-to-float v3, v1

    .line 51
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->m:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->e:Landroid/graphics/RectF;

    .line 71
    .line 72
    sub-int v3, v0, v1

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-int/2addr v1, v0

    .line 76
    int-to-float v0, v1

    .line 77
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->e:Landroid/graphics/RectF;

    .line 81
    .line 82
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 83
    .line 84
    iget v7, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->f:F

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x40666666    # 3.6f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/widget/WadlRoundProgressBar;->f:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
