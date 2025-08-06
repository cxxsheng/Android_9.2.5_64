.class public Lcom/tencent/mobileqq/widget/ProgressCircle;
.super Landroid/view/View;
.source "P"


# instance fields
.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:Landroid/graphics/Paint$Style;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;

.field private f:I

.field private h:I

.field private i:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->C:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->F:I

    .line 12
    .line 13
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->G:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ProgressCircle;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->h:I

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->i:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f061584

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->D:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->E:I

    .line 44
    .line 45
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    move v1, v0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->e:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->h:I

    .line 38
    .line 39
    div-int/lit8 v5, v4, 0x2

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    iput v5, v2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    div-int/lit8 v5, v4, 0x2

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    div-int/lit8 v5, v4, 0x2

    .line 50
    .line 51
    sub-int v5, v0, v5

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    div-int/lit8 v5, v4, 0x2

    .line 57
    .line 58
    sub-int v5, v1, v5

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->D:I

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->G:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->e:Landroid/graphics/RectF;

    .line 84
    .line 85
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 86
    .line 87
    const/high16 v8, 0x43b40000    # 360.0f

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->E:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 104
    .line 105
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->h:I

    .line 106
    .line 107
    iget v5, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->F:I

    .line 108
    .line 109
    mul-int/2addr v4, v5

    .line 110
    int-to-float v4, v4

    .line 111
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->e:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->h:I

    .line 117
    .line 118
    int-to-float v4, v2

    .line 119
    iput v4, v6, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    int-to-float v4, v2

    .line 122
    iput v4, v6, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    sub-int v4, v0, v2

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    iput v4, v6, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    sub-int v2, v1, v2

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    iput v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->f:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    const/high16 v4, 0x42c80000    # 100.0f

    .line 138
    .line 139
    div-float/2addr v2, v4

    .line 140
    const/high16 v4, 0x43b40000    # 360.0f

    .line 141
    .line 142
    mul-float v8, v2, v4

    .line 143
    .line 144
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->m:Z

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    div-int/lit8 v0, v0, 0x2

    .line 155
    .line 156
    div-int/lit8 v1, v1, 0x2

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 159
    .line 160
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->h:I

    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroid/graphics/RectF;

    .line 174
    .line 175
    iget v4, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->i:I

    .line 176
    .line 177
    div-int/lit8 v5, v4, 0x2

    .line 178
    .line 179
    sub-int v5, v0, v5

    .line 180
    .line 181
    int-to-float v5, v5

    .line 182
    div-int/lit8 v6, v4, 0x2

    .line 183
    .line 184
    sub-int v6, v1, v6

    .line 185
    .line 186
    int-to-float v6, v6

    .line 187
    div-int/lit8 v7, v4, 0x2

    .line 188
    .line 189
    add-int/2addr v0, v7

    .line 190
    int-to-float v0, v0

    .line 191
    div-int/lit8 v4, v4, 0x2

    .line 192
    .line 193
    add-int/2addr v1, v4

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-direct {v2, v5, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->C:Z

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->f:I

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "%"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 228
    .line 229
    const/high16 v2, 0x42200000    # 40.0f

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 235
    .line 236
    const/high16 v2, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 247
    .line 248
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    int-to-float v3, v3

    .line 270
    sub-float/2addr v3, v1

    .line 271
    const/high16 v1, 0x40000000    # 2.0f

    .line 272
    .line 273
    div-float/2addr v3, v1

    .line 274
    float-to-int v1, v3

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 280
    .line 281
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 282
    .line 283
    sub-int/2addr v4, v2

    .line 284
    sub-int/2addr v3, v4

    .line 285
    div-int/lit8 v3, v3, 0x2

    .line 286
    .line 287
    neg-int v2, v2

    .line 288
    add-int/2addr v3, v2

    .line 289
    int-to-float v1, v1

    .line 290
    int-to-float v2, v3

    .line 291
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->d:Landroid/graphics/Paint;

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :cond_3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressCircle;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
