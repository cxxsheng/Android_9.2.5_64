.class public Lcom/tencent/qqmini/minigame/ui/CircularProgressView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;

.field private h:[I

.field private i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    sget v0, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_backWidth:I

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    sget v0, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_backColor:I

    const v1, -0x333334

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    sget v0, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_progWidth:I

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    sget v0, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_progColor:I

    const v1, -0xffff01

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    sget p2, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_progStartColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 20
    sget v1, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_progFirstColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p2, v0, v2

    aput v1, v0, p3

    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->h:[I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->h:[I

    .line 23
    :goto_0
    sget p2, Lcom/tencent/qqmini/minigame/R$styleable;->CircularProgressView_progress:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->i:F

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->f:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x43b40000    # 360.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->f:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/high16 v8, 0x43870000    # 270.0f

    .line 19
    .line 20
    const/high16 v0, 0x43b40000    # 360.0f

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->i:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float v9, v1, v0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    iget-object v11, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-int/2addr p1, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p2, v0

    .line 32
    if-le p1, p2, :cond_0

    .line 33
    .line 34
    move v0, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, p1

    .line 37
    :goto_0
    int-to-float v0, v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    cmpl-float v1, v1, v2

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->e:Landroid/graphics/Paint;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr p1, v0

    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    add-int/2addr v1, p1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-int/2addr p2, v0

    .line 78
    div-int/lit8 p2, p2, 0x2

    .line 79
    .line 80
    add-int/2addr p1, p2

    .line 81
    new-instance p2, Landroid/graphics/RectF;

    .line 82
    .line 83
    int-to-float v2, v1

    .line 84
    int-to-float v3, p1

    .line 85
    add-int/2addr v1, v0

    .line 86
    int-to-float v1, v1

    .line 87
    add-int/2addr p1, v0

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-direct {p2, v2, v3, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->f:Landroid/graphics/RectF;

    .line 93
    .line 94
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->i:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
