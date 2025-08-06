.class public Lcom/tencent/biz/pubaccount/Advertisement/view/AdProgressButton;
.super Lcom/tencent/mobileqq/widget/ProgressButton;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ProgressButton;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v0

    .line 20
    sub-int/2addr v2, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v0, v3

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 41
    .line 42
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/high16 v2, 0x40a00000    # 5.0f

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/ProgressButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
