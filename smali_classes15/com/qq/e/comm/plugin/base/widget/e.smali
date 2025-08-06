.class public Lcom/qq/e/comm/plugin/base/widget/e;
.super Landroid/view/View;
.source "P"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Path;

.field private j:[F

.field private k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->c:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->d:Z

    .line 10
    .line 11
    const-string/jumbo p1, "#3185FC"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->e:I

    .line 19
    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->f:I

    .line 25
    .line 26
    const-string/jumbo p1, "#d8d8d8"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->g:I

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->i:Landroid/graphics/Path;

    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    new-array p1, p1, [F

    .line 45
    .line 46
    fill-array-data p1, :array_0

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->j:[F

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/widget/e;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->k:Landroid/graphics/RectF;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->k:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->b:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-lt p1, v0, :cond_1

    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->b:I

    goto :goto_0

    .line 8
    :cond_1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->b:I

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->i:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->k:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->j:[F

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->i:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->b:I

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v11, v1, v2

    .line 53
    .line 54
    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->b:I

    .line 55
    .line 56
    int-to-float v4, v2

    .line 57
    iget v5, p0, Lcom/qq/e/comm/plugin/base/widget/e;->c:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    div-float/2addr v4, v5

    .line 61
    int-to-float v8, v0

    .line 62
    mul-float v0, v4, v8

    .line 63
    .line 64
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/base/widget/e;->d:Z

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    if-lez v2, :cond_0

    .line 69
    .line 70
    const/16 v4, 0x64

    .line 71
    .line 72
    if-ge v2, v4, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/e;->g:I

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    move-object v5, p1

    .line 87
    move v9, v1

    .line 88
    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/base/widget/e;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    iget v7, p0, Lcom/qq/e/comm/plugin/base/widget/e;->e:I

    .line 96
    .line 97
    iget v8, p0, Lcom/qq/e/comm/plugin/base/widget/e;->f:I

    .line 98
    .line 99
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 100
    .line 101
    move-object v2, v12

    .line 102
    move v4, v11

    .line 103
    move v5, v0

    .line 104
    move v6, v11

    .line 105
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 112
    .line 113
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 121
    .line 122
    move-object v4, p0

    .line 123
    move-object v5, p1

    .line 124
    move v8, v0

    .line 125
    move v9, v1

    .line 126
    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/base/widget/e;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->f:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 138
    .line 139
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 147
    .line 148
    move-object v4, p0

    .line 149
    move-object v5, p1

    .line 150
    move v9, v1

    .line 151
    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/base/widget/e;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 156
    .line 157
    const-string/jumbo v3, "#40000000"

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->h:Landroid/graphics/Paint;

    .line 170
    .line 171
    move-object v4, p0

    .line 172
    move-object v5, p1

    .line 173
    move v9, v1

    .line 174
    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/base/widget/e;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 178
    .line 179
    const-string/jumbo v3, "#BFFFFFFF"

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/widget/e;->a:Landroid/graphics/Paint;

    .line 190
    .line 191
    move v8, v0

    .line 192
    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/base/widget/e;->a(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/e;->i:Landroid/graphics/Path;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 198
    .line 199
    .line 200
    return-void
.end method
