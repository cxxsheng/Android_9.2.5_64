.class public Lcom/tencent/biz/widgets/TriangleView;
.super Landroid/view/View;
.source "P"


# instance fields
.field d:Landroid/graphics/Paint;

.field e:Landroid/graphics/Path;

.field f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/widgets/TriangleView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 28
    .line 29
    const p2, -0x212020

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 p2, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/16 v2, 0x96

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    add-int/lit16 v3, v0, 0x96

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->e:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/biz/widgets/TriangleView;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    iget-object v10, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    move v6, v3

    .line 59
    move v8, v2

    .line 60
    move v9, v0

    .line 61
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 65
    .line 66
    move v8, v1

    .line 67
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    iget-object v10, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    move v7, v0

    .line 81
    move v8, v2

    .line 82
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-float v8, v2

    .line 90
    iget-object v10, p0, Lcom/tencent/biz/widgets/TriangleView;->f:Landroid/graphics/Paint;

    .line 91
    .line 92
    move v6, v1

    .line 93
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/TriangleView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
