.class public Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    const p1, 0x33ffffff

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->i:I

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->m:I

    const/16 p1, 0x32

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->d:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->F:I

    const/4 p2, 0x4

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->D:I

    const/4 p2, 0x3

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->F:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 24
    .line 25
    sub-int v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->D:I

    .line 30
    .line 31
    mul-int/2addr v3, v4

    .line 32
    sub-int/2addr v0, v3

    .line 33
    int-to-float v0, v0

    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->F:I

    .line 38
    .line 39
    if-ge v2, v1, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 42
    .line 43
    sub-int v3, v2, v1

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->D:I

    .line 47
    .line 48
    int-to-float v5, v4

    .line 49
    add-float/2addr v5, v0

    .line 50
    mul-float/2addr v3, v5

    .line 51
    float-to-int v3, v3

    .line 52
    sub-int v1, v2, v1

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    int-to-float v4, v4

    .line 56
    add-float/2addr v4, v0

    .line 57
    mul-float/2addr v1, v4

    .line 58
    add-float/2addr v1, v0

    .line 59
    float-to-int v1, v1

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->f:I

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-ge v2, v4, :cond_1

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->m:I

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v3, 0x1

    .line 82
    .line 83
    int-to-float v7, v4

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    move v9, v1

    .line 95
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v5, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_1
    if-ne v2, v4, :cond_2

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->m:I

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v3, 0x1

    .line 134
    .line 135
    int-to-float v7, v4

    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->h:I

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v0

    .line 143
    const/high16 v12, 0x42c80000    # 100.0f

    .line 144
    .line 145
    div-float/2addr v4, v12

    .line 146
    add-float v9, v3, v4

    .line 147
    .line 148
    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    .line 150
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 151
    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    .line 160
    .line 161
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->h:I

    .line 162
    .line 163
    int-to-float v4, v4

    .line 164
    mul-float/2addr v4, v0

    .line 165
    div-float/2addr v4, v12

    .line 166
    add-float/2addr v4, v3

    .line 167
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {p1, v4, v5, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 178
    .line 179
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 180
    .line 181
    int-to-float v6, v6

    .line 182
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 186
    .line 187
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->i:I

    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->h:I

    .line 193
    .line 194
    int-to-float v4, v4

    .line 195
    mul-float/2addr v4, v0

    .line 196
    div-float/2addr v4, v12

    .line 197
    add-float v7, v3, v4

    .line 198
    .line 199
    add-int/lit8 v1, v1, -0x1

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 203
    .line 204
    move-object v6, p1

    .line 205
    move v9, v1

    .line 206
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v1, v5, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 221
    .line 222
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->C:I

    .line 223
    .line 224
    int-to-float v6, v6

    .line 225
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 229
    .line 230
    iget v6, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->i:I

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v4, v3, 0x1

    .line 236
    .line 237
    int-to-float v7, v4

    .line 238
    const/high16 v8, 0x3f800000    # 1.0f

    .line 239
    .line 240
    add-int/lit8 v1, v1, -0x1

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    .line 245
    iget-object v11, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 246
    .line 247
    move-object v6, p1

    .line 248
    move v9, v1

    .line 249
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 255
    .line 256
    .line 257
    int-to-float v3, v3

    .line 258
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-virtual {p1, v1, v5, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_3
    return-void
.end method

.method public setProgress(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_8

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    if-ltz p2, :cond_8

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-le p2, v1, :cond_2

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->f:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->h:I

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->d:I

    .line 23
    .line 24
    if-ge p1, p2, :cond_4

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 28
    .line 29
    if-ge v0, p2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move v0, p2

    .line 33
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->F:I

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_4
    iput p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 37
    .line 38
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->d:I

    .line 41
    .line 42
    add-int v0, p1, p2

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->f:I

    .line 45
    .line 46
    if-gt v0, v1, :cond_5

    .line 47
    .line 48
    add-int/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->E:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    .line 53
    .line 54
    add-int v1, p1, p2

    .line 55
    .line 56
    if-ge v0, v1, :cond_6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    add-int v0, p1, p2

    .line 60
    .line 61
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->F:I

    .line 62
    .line 63
    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p1, p2, :cond_7

    .line 72
    .line 73
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 78
    .line 79
    .line 80
    :cond_8
    :goto_4
    return-void
.end method

.method public setShowMaxCount(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->d:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "setShowMaxCount Exception, count is < 1, count = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public setTotalCount(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setTotalCount Exception, count is < 0, count = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
