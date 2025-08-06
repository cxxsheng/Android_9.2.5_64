.class public Lcom/tencent/biz/qqstory/view/SplitedProgressBar;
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
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    const p1, 0x33ffffff

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->i:I

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->m:I

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->d:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->F:I

    const/4 p2, 0x4

    .line 8
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->D:I

    const/4 p2, 0x3

    .line 9
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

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
    iget v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->F:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 24
    .line 25
    sub-int v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->D:I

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
    iget v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->F:I

    .line 38
    .line 39
    if-ge v2, v1, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 42
    .line 43
    sub-int v3, v2, v1

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->D:I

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
    iget v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->f:I

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-ge v2, v4, :cond_1

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->m:I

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
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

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
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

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
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->m:I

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
    iget v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->h:I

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
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 151
    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 169
    .line 170
    int-to-float v6, v6

    .line 171
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->i:I

    .line 177
    .line 178
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->h:I

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    mul-float/2addr v4, v0

    .line 185
    div-float/2addr v4, v12

    .line 186
    add-float v7, v3, v4

    .line 187
    .line 188
    add-int/lit8 v1, v1, -0x1

    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 192
    .line 193
    move-object v6, p1

    .line 194
    move v9, v1

    .line 195
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v5, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 210
    .line 211
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->C:I

    .line 212
    .line 213
    int-to-float v6, v6

    .line 214
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 218
    .line 219
    iget v6, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->i:I

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v3, 0x1

    .line 225
    .line 226
    int-to-float v7, v4

    .line 227
    const/high16 v8, 0x3f800000    # 1.0f

    .line 228
    .line 229
    add-int/lit8 v1, v1, -0x1

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 233
    .line 234
    iget-object v11, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 235
    .line 236
    move-object v6, p1

    .line 237
    move v9, v1

    .line 238
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->G:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {p1, v1, v5, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_3
    return-void
.end method

.method public setProgress(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_6

    .line 7
    .line 8
    if-ge p1, v0, :cond_6

    .line 9
    .line 10
    if-ltz p2, :cond_5

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-gt p2, v0, :cond_5

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->f:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->h:I

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->d:I

    .line 21
    .line 22
    if-ge p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->F:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iput p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 31
    .line 32
    :goto_0
    iget p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->d:I

    .line 35
    .line 36
    add-int v0, p1, p2

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->f:I

    .line 39
    .line 40
    if-gt v0, v1, :cond_2

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->E:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

    .line 47
    .line 48
    add-int v1, p1, p2

    .line 49
    .line 50
    if-ge v0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    add-int v0, p1, p2

    .line 54
    .line 55
    :goto_1
    iput v0, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->F:I

    .line 56
    .line 57
    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p1, p2, :cond_4

    .line 66
    .line 67
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void

    .line 75
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "setProgress Exception, progress is < 0 or > 100, progress = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "setProgress Exception, progressIndex is < 0 or > mTotalCount, progressIndex = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", mTotalCount = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p2
.end method

.method public setShowMaxCount(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->d:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setShowMaxCount Exception, count is < 1, count = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public setTotalCount(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->e:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/view/SplitedProgressBar;->setShowMaxCount(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "setTotalCount Exception, count is < 0, count = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
