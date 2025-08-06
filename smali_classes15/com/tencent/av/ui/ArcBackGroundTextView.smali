.class public Lcom/tencent/av/ui/ArcBackGroundTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field private d:F

.field private e:F

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/ArcBackGroundTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/ArcBackGroundTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->f:Landroid/graphics/Paint;

    const/high16 v0, 0x66000000

    .line 5
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p3, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->h:Landroid/graphics/Path;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p3, Lcom/tencent/mobileqq/R$styleable;->ArcBackGroundTextView:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/mobileqq/R$styleable;->ArcBackGroundTextView_circleRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->d:F

    .line 10
    sget p2, Lcom/tencent/mobileqq/R$styleable;->ArcBackGroundTextView_arcHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->e:F

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->e:F

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->d:F

    .line 11
    .line 12
    float-to-double v0, p2

    .line 13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget p2, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->d:F

    .line 20
    .line 21
    int-to-float v4, p1

    .line 22
    sub-float/2addr p2, v4

    .line 23
    float-to-double v4, p2

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-double/2addr v0, v4

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    mul-double/2addr v0, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int p2, v0

    .line 39
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    int-to-float v1, p2

    .line 44
    cmpg-float v1, v0, v1

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->d:F

    .line 49
    .line 50
    float-to-double v4, v1

    .line 51
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    div-int/lit8 v1, p2, 0x2

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    sub-float v1, v0, v1

    .line 59
    .line 60
    float-to-double v6, v1

    .line 61
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-double/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    int-to-double v6, p1

    .line 71
    sub-double/2addr v4, v6

    .line 72
    double-to-float v1, v4

    .line 73
    iget-object v4, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->h:Landroid/graphics/Path;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    int-to-float v5, v5

    .line 77
    add-float/2addr v1, v5

    .line 78
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    float-to-double v0, v0

    .line 82
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    add-double/2addr v0, v4

    .line 88
    double-to-float v0, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/ArcBackGroundTextView;->h:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
