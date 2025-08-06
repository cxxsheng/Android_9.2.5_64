.class public Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/RectF;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v5, v5, [F

    .line 41
    .line 42
    const/high16 v6, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    const/4 v7, 0x0

    .line 50
    aput v6, v5, v7

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    aput v2, v5, v1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v4, v5, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    move v3, v5

    .line 76
    move-object v6, v0

    .line 77
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 85
    .line 86
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    move v2, v4

    .line 90
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    move-object v1, p1

    .line 102
    move v2, v4

    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    move v3, v5

    .line 116
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextBoundsView;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method
