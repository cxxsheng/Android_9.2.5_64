.class public Lcom/tencent/biz/ui/CustomGuideView;
.super Landroid/view/View;
.source "P"


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:F

.field public G:I

.field public H:I

.field public I:I

.field private d:Landroid/text/TextPaint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field public h:Ljava/lang/String;

.field public i:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1246d0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/ui/CustomGuideView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f1246d0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/ui/CustomGuideView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f1246d0

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/ui/CustomGuideView;->b()V

    return-void
.end method

.method private a(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method private d(II)I
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move p1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 30
    .line 31
    const/high16 v0, 0x41480000    # 12.5f

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/biz/ui/CustomGuideView;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->E:I

    .line 38
    .line 39
    const/high16 v0, 0x41f00000    # 30.0f

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/biz/ui/CustomGuideView;->a(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->i:I

    .line 46
    .line 47
    const/high16 v0, 0x40e00000    # 7.0f

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/biz/ui/CustomGuideView;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 54
    .line 55
    const/high16 v0, 0x40a00000    # 5.0f

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/biz/ui/CustomGuideView;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->C:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->D:I

    .line 65
    .line 66
    const/high16 v0, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/biz/ui/CustomGuideView;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iput v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->F:F

    .line 74
    .line 75
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->I:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/biz/ui/CustomGuideView;->I:I

    .line 33
    .line 34
    div-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    add-float/2addr v3, v0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/biz/ui/CustomGuideView;->I:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    add-float/2addr v0, v3

    .line 48
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->H:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->f:Landroid/graphics/Path;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->E:I

    .line 91
    .line 92
    int-to-float v2, v1

    .line 93
    int-to-float v1, v1

    .line 94
    iget-object v3, p0, Lcom/tencent/biz/ui/CustomGuideView;->e:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->G:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->F:F

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    iget-object v4, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-float/2addr v3, v4

    .line 135
    const/high16 v4, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr v3, v4

    .line 138
    iget v5, p0, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 139
    .line 140
    int-to-float v5, v5

    .line 141
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget v6, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 146
    .line 147
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 148
    .line 149
    add-float/2addr v6, v1

    .line 150
    sub-float/2addr v0, v6

    .line 151
    div-float/2addr v0, v4

    .line 152
    add-float/2addr v5, v0

    .line 153
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {p1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->F:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/ui/CustomGuideView;->d:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->C:I

    .line 17
    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->D:I

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/tencent/biz/ui/CustomGuideView;->E:I

    .line 29
    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v0, v1

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-int v0, v0

    .line 38
    return v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/ui/CustomGuideView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/ui/CustomGuideView;->d(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/ui/CustomGuideView;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/ui/CustomGuideView;->d(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
