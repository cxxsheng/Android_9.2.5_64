.class public Lcom/qzone/proxy/feedcomponent/widget/PieChart;
.super Landroid/view/View;
.source "P"


# instance fields
.field d:Landroid/graphics/Paint;

.field e:Landroid/graphics/RectF;

.field f:F

.field h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, -0xd56514

    .line 2
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->h:I

    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0xd56514

    .line 5
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->h:I

    .line 6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, -0xd56514

    .line 8
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->h:I

    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->f:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->f:F

    .line 29
    .line 30
    const/high16 v1, 0x43b40000    # 360.0f

    .line 31
    .line 32
    mul-float v5, v0, v1

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPercent(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->f:F

    .line 2
    .line 3
    float-to-double v0, p1

    .line 4
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpl-double p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->f:F

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
