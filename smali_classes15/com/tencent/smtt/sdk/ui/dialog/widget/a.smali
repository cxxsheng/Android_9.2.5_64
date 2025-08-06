.class public Lcom/tencent/smtt/sdk/ui/dialog/widget/a;
.super Landroid/view/View;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/RectF;

.field private h:[F

.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a(Landroid/content/Context;FFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a(I)I
    .locals 3

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    const/16 v2, 0x64

    if-ne v0, v1, :cond_1

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    return p1
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private a(Landroid/content/Context;FFF)V
    .locals 1

    .line 1
    iput p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->i:F

    .line 2
    iput p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->j:F

    const-string/jumbo p3, "#989DB4"

    .line 3
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    const/high16 p4, 0x40c00000    # 6.0f

    .line 4
    invoke-static {p1, p4}, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 5
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    .line 6
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->d:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->g:Landroid/graphics/RectF;

    const/16 p1, 0x8

    new-array p1, p1, [F

    const/4 p3, 0x0

    aput p2, p1, p3

    aput p2, p1, v0

    const/4 p3, 0x2

    aput p2, p1, p3

    const/4 p3, 0x3

    aput p2, p1, p3

    const/4 p2, 0x4

    const/4 p3, 0x0

    aput p3, p1, p2

    const/4 p2, 0x5

    aput p3, p1, p2

    const/4 p2, 0x6

    aput p3, p1, p2

    const/4 p2, 0x7

    aput p3, p1, p2

    .line 16
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->h:[F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->g:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->h:[F

    .line 32
    .line 33
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->f:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v1, v2

    .line 56
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->b:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    div-float/2addr v3, v2

    .line 60
    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->j:F

    .line 61
    .line 62
    div-float/2addr v4, v2

    .line 63
    add-float/2addr v3, v4

    .line 64
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->i:F

    .line 91
    .line 92
    neg-float v3, v3

    .line 93
    div-float/2addr v3, v2

    .line 94
    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->j:F

    .line 95
    .line 96
    neg-float v4, v4

    .line 97
    div-float/2addr v4, v2

    .line 98
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->i:F

    .line 126
    .line 127
    div-float/2addr v1, v2

    .line 128
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->j:F

    .line 129
    .line 130
    neg-float v3, v3

    .line 131
    div-float/2addr v3, v2

    .line 132
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->e:Landroid/graphics/Path;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->c:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->b:I

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;->g:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    int-to-float p1, p2

    .line 19
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    return-void
.end method
