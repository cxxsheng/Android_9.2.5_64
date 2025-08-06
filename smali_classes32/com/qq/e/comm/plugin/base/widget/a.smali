.class public Lcom/qq/e/comm/plugin/base/widget/a;
.super Landroid/view/View;
.source "P"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->d:I

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->e:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/widget/a;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->a:Landroid/graphics/Paint;

    const-string/jumbo v2, "#C3C4C5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/a;->d:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->b:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->d:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->c:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    .line 13
    iput v0, p0, Lcom/qq/e/comm/plugin/base/widget/a;->c:I

    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->c:I

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/a;->d:I

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    int-to-float v2, v2

    .line 22
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/widget/a;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->c:I

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/widget/a;->f:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/a;->d:I

    .line 34
    .line 35
    int-to-float v4, v2

    .line 36
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    int-to-float v4, v2

    .line 39
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    sub-int v4, v0, v2

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    int-to-float v0, v0

    .line 48
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 51
    .line 52
    int-to-float v0, v1

    .line 53
    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/a;->e:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v0, v1

    .line 57
    const/high16 v1, 0x43b40000    # 360.0f

    .line 58
    .line 59
    mul-float v5, v0, v1

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/widget/a;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
