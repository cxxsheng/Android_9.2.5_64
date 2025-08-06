.class public Lcom/tencent/timi/game/widget/RoundProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/RectF;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:F

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 5
    sget-object p3, Lbz2/a;->B:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lbz2/a;->E:I

    const/high16 p3, -0x10000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->e:I

    .line 7
    sget p2, Lbz2/a;->F:I

    const p3, -0xff0100

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->f:I

    .line 8
    sget p2, Lbz2/a;->G:I

    const/high16 p3, 0x40400000    # 3.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 9
    sget p2, Lbz2/a;->C:I

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 10
    sget p2, Lbz2/a;->D:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->m:I

    .line 11
    sget p2, Lbz2/a;->I:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->C:I

    .line 12
    sget p2, Lbz2/a;->H:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->F:I

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->G:Landroid/graphics/RectF;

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
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->C:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x168

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->m:I

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 43
    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->F:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    mul-int/lit16 v4, v0, 0x168

    .line 52
    .line 53
    div-int/2addr v4, v1

    .line 54
    int-to-float v4, v4

    .line 55
    add-float v6, v2, v4

    .line 56
    .line 57
    mul-int/2addr v0, v3

    .line 58
    div-int/2addr v0, v1

    .line 59
    int-to-float v0, v0

    .line 60
    const/high16 v1, 0x43b40000    # 360.0f

    .line 61
    .line 62
    sub-float v7, v1, v0

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    iget-object v9, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->e:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->D:I

    .line 100
    .line 101
    int-to-float v1, v0

    .line 102
    int-to-float v0, v0

    .line 103
    iget v4, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->E:I

    .line 104
    .line 105
    int-to-float v4, v4

    .line 106
    iget-object v5, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->f:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->C:I

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    if-eq v0, v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 133
    .line 134
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->m:I

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 144
    .line 145
    if-lez v0, :cond_3

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->F:I

    .line 150
    .line 151
    int-to-float v6, v1

    .line 152
    div-int/2addr v3, v0

    .line 153
    int-to-float v7, v3

    .line 154
    const/4 v8, 0x1

    .line 155
    iget-object v9, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 163
    .line 164
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->m:I

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 174
    .line 175
    if-lez v1, :cond_3

    .line 176
    .line 177
    iget-object v5, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 178
    .line 179
    iget v2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->F:I

    .line 180
    .line 181
    int-to-float v6, v2

    .line 182
    mul-int/2addr v0, v3

    .line 183
    div-int/2addr v0, v1

    .line 184
    int-to-float v7, v0

    .line 185
    const/4 v8, 0x0

    .line 186
    iget-object v9, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 187
    .line 188
    move-object v4, p1

    .line 189
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->D:I

    .line 11
    .line 12
    int-to-float p2, p1

    .line 13
    iget p3, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 14
    .line 15
    const/high16 p4, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p3, p4

    .line 18
    sub-float/2addr p2, p3

    .line 19
    float-to-int p2, p2

    .line 20
    iput p2, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->E:I

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 23
    .line 24
    sub-int p4, p1, p2

    .line 25
    .line 26
    int-to-float p4, p4

    .line 27
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    sub-int p4, p1, p2

    .line 30
    .line 31
    int-to-float p4, p4

    .line 32
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    add-int p4, p1, p2

    .line 35
    .line 36
    int-to-float p4, p4

    .line 37
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    add-int/2addr p1, p2

    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    return-void
.end method

.method public setCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setCircleProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->i:I

    .line 5
    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->m:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRoundWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/widget/RoundProgressBar;->h:F

    .line 2
    .line 3
    return-void
.end method
