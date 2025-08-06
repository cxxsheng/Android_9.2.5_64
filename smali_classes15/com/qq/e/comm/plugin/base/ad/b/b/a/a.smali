.class public Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;
.super Landroid/view/View;
.source "P"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:Landroid/graphics/RectF;

.field private d:F

.field private e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 32
    .line 33
    return-void
.end method

.method private a()F
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->d:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method private b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method


# virtual methods
.method public a(F)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->d:F

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 29
    .line 30
    sub-float/2addr v1, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v1, v2

    .line 56
    int-to-float v1, v1

    .line 57
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    add-float/2addr v1, v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    int-to-float v2, v2

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v1, v2

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 108
    .line 109
    sub-float/2addr v2, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    add-float/2addr v2, v3

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 127
    .line 128
    sub-float/2addr v1, v2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    add-float/2addr v1, v2

    .line 135
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v2, v3

    .line 144
    int-to-float v2, v2

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->e:Landroid/graphics/Path;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c:Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 168
    .line 169
    const/high16 v3, 0x40000000    # 2.0f

    .line 170
    .line 171
    mul-float/2addr v2, v3

    .line 172
    sub-float/2addr v1, v2

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    add-float/2addr v1, v2

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    add-int/2addr v4, v5

    .line 193
    int-to-float v4, v4

    .line 194
    iget v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 195
    .line 196
    mul-float/2addr v5, v3

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    add-float/2addr v5, v6

    .line 203
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    .line 205
    .line 206
    iget-object v7, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c:Landroid/graphics/RectF;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    iget-object v11, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    .line 213
    .line 214
    move-object v6, p1

    .line 215
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 226
    .line 227
    mul-float/2addr v2, v3

    .line 228
    sub-float/2addr v1, v2

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-float v2, v2

    .line 234
    add-float/2addr v1, v2

    .line 235
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    iget v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b:F

    .line 241
    .line 242
    mul-float/2addr v4, v3

    .line 243
    sub-float/2addr v2, v4

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    int-to-float v3, v3

    .line 249
    add-float/2addr v2, v3

    .line 250
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v3, v4

    .line 259
    int-to-float v3, v3

    .line 260
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->b()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    add-int/2addr v4, v5

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 271
    .line 272
    .line 273
    iget-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->c:Landroid/graphics/RectF;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/high16 v8, 0x42b40000    # 90.0f

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    iget-object v10, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a:Landroid/graphics/Paint;

    .line 280
    .line 281
    move-object v5, p1

    .line 282
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
