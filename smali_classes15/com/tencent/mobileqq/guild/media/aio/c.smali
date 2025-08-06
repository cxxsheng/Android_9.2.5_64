.class public Lcom/tencent/mobileqq/guild/media/aio/c;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private d:I

.field private final e:I

.field private final f:I

.field private h:Landroid/graphics/RectF;

.field private final i:Landroid/widget/TextView;

.field private final m:I


# direct methods
.method public constructor <init>(IIILandroid/widget/TextView;II)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/media/aio/c;-><init>(IIILandroid/widget/TextView;IIII)V

    return-void
.end method

.method public constructor <init>(IIILandroid/widget/TextView;IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->d:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->e:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->f:I

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->i:Landroid/widget/TextView;

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->m:I

    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->C:I

    .line 10
    iput p7, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->D:I

    .line 11
    iput p8, p0, Lcom/tencent/mobileqq/guild/media/aio/c;->E:I

    return-void
.end method

.method private a(FFFFFFZZZZ)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, p5, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move p5, v1

    .line 12
    :cond_0
    cmpg-float v2, p6, v1

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    move p6, v1

    .line 17
    :cond_1
    sub-float p1, p3, p1

    .line 18
    .line 19
    sub-float/2addr p4, p2

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p1, v2

    .line 23
    .line 24
    cmpl-float v4, p5, v3

    .line 25
    .line 26
    if-lez v4, :cond_2

    .line 27
    .line 28
    move p5, v3

    .line 29
    :cond_2
    div-float v3, p4, v2

    .line 30
    .line 31
    cmpl-float v4, p6, v3

    .line 32
    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    move p6, v3

    .line 36
    :cond_3
    mul-float v3, p5, v2

    .line 37
    .line 38
    sub-float/2addr p1, v3

    .line 39
    mul-float/2addr v2, p6

    .line 40
    sub-float/2addr p4, v2

    .line 41
    add-float/2addr p2, p6

    .line 42
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    if-eqz p8, :cond_4

    .line 46
    .line 47
    neg-float p2, p6

    .line 48
    neg-float p3, p5

    .line 49
    invoke-virtual {v0, v1, p2, p3, p2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    neg-float p2, p6

    .line 54
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 55
    .line 56
    .line 57
    neg-float p2, p5

    .line 58
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    .line 60
    .line 61
    :goto_0
    neg-float p2, p1

    .line 62
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 63
    .line 64
    .line 65
    if-eqz p7, :cond_5

    .line 66
    .line 67
    neg-float p2, p5

    .line 68
    invoke-virtual {v0, p2, v1, p2, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    neg-float p2, p5

    .line 73
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, v1, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 80
    .line 81
    .line 82
    if-eqz p10, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v1, p6, p5, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-virtual {v0, v1, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 95
    .line 96
    .line 97
    if-eqz p9, :cond_7

    .line 98
    .line 99
    neg-float p1, p6

    .line 100
    invoke-virtual {v0, p5, v1, p5, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {v0, p5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 105
    .line 106
    .line 107
    neg-float p1, p6

    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 109
    .line 110
    .line 111
    :goto_3
    neg-float p1, p4

    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    move-object/from16 v15, p9

    .line 14
    .line 15
    invoke-virtual {v15, v1, v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    sub-float/2addr v3, v14

    .line 36
    float-to-int v3, v3

    .line 37
    if-le v2, v3, :cond_0

    .line 38
    .line 39
    new-instance v2, Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-direct {v2, v15}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    int-to-float v4, v3

    .line 45
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    invoke-static {v1, v2, v4, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v10, v1

    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v10, v1

    .line 59
    :goto_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->d:I

    .line 64
    .line 65
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 82
    .line 83
    :cond_1
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v3, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->D:I

    .line 86
    .line 87
    add-int v3, p6, v3

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    int-to-float v2, v2

    .line 91
    add-float/2addr v2, v14

    .line 92
    iget v4, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->E:I

    .line 93
    .line 94
    sub-int v4, p8, v4

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    invoke-virtual {v1, v14, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    .line 99
    .line 100
    iget v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->m:I

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    iget v3, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->f:I

    .line 113
    .line 114
    int-to-float v4, v3

    .line 115
    add-float/2addr v4, v1

    .line 116
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    int-to-float v6, v3

    .line 119
    int-to-float v7, v3

    .line 120
    const/4 v8, 0x1

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x1

    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    move v3, v4

    .line 130
    move v4, v5

    .line 131
    move v5, v6

    .line 132
    move v6, v7

    .line 133
    move v7, v8

    .line 134
    move/from16 v8, v17

    .line 135
    .line 136
    move/from16 v20, v9

    .line 137
    .line 138
    move/from16 v9, v18

    .line 139
    .line 140
    move-object/from16 v21, v10

    .line 141
    .line 142
    move/from16 v10, v19

    .line 143
    .line 144
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/media/aio/c;->a(FFFFFFZZZZ)Landroid/graphics/Path;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v12, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->f:I

    .line 152
    .line 153
    move v10, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move/from16 v20, v9

    .line 156
    .line 157
    move-object/from16 v21, v10

    .line 158
    .line 159
    move/from16 v10, v16

    .line 160
    .line 161
    :goto_1
    iget v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->C:I

    .line 162
    .line 163
    if-ne v13, v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 166
    .line 167
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    iget v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->f:I

    .line 170
    .line 171
    int-to-float v2, v1

    .line 172
    sub-float v2, v3, v2

    .line 173
    .line 174
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    int-to-float v6, v1

    .line 179
    int-to-float v7, v1

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x1

    .line 182
    const/4 v13, 0x1

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move v1, v2

    .line 188
    move v2, v4

    .line 189
    move v4, v5

    .line 190
    move v5, v6

    .line 191
    move v6, v7

    .line 192
    move v7, v8

    .line 193
    move v8, v9

    .line 194
    move v9, v13

    .line 195
    move v13, v10

    .line 196
    move/from16 v10, v16

    .line 197
    .line 198
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/media/aio/c;->a(FFFFFFZZZZ)Landroid/graphics/Path;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v12, v0, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    iget v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->f:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move v13, v10

    .line 209
    move/from16 v0, v16

    .line 210
    .line 211
    :goto_2
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int v10, v13, v0

    .line 218
    .line 219
    int-to-float v2, v10

    .line 220
    cmpl-float v1, v1, v2

    .line 221
    .line 222
    if-ltz v1, :cond_4

    .line 223
    .line 224
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->h:Landroid/graphics/RectF;

    .line 225
    .line 226
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 227
    .line 228
    int-to-float v3, v13

    .line 229
    add-float/2addr v2, v3

    .line 230
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 233
    .line 234
    int-to-float v0, v0

    .line 235
    sub-float/2addr v4, v0

    .line 236
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    move v1, v2

    .line 241
    move v2, v3

    .line 242
    move v3, v4

    .line 243
    move v4, v5

    .line 244
    move-object/from16 v5, p9

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    iget v0, v11, Lcom/tencent/mobileqq/guild/media/aio/c;->e:I

    .line 250
    .line 251
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    move/from16 v0, p7

    .line 255
    .line 256
    int-to-float v0, v0

    .line 257
    move-object/from16 v1, v21

    .line 258
    .line 259
    invoke-virtual {v12, v1, v14, v0, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    move/from16 v0, v20

    .line 263
    .line 264
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method
