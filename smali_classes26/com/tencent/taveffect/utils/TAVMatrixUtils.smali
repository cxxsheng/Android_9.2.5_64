.class public Lcom/tencent/taveffect/utils/TAVMatrixUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static applyMirror(Landroid/graphics/Matrix;III)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v4, -0x40800000    # -1.0f

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 25
    .line 26
    .line 27
    int-to-float p1, p2

    .line 28
    int-to-float p2, p3

    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 34
    .line 35
    .line 36
    int-to-float p1, p3

    .line 37
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 42
    .line 43
    .line 44
    int-to-float p1, p2

    .line 45
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static getMatrixAndCropRect(Lcom/tencent/taveffect/core/TAVSize;IFFLandroid/graphics/Point;Landroid/graphics/Matrix;)Lcom/tencent/taveffect/core/TAVRectangle;
    .locals 10

    .line 1
    :goto_0
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    rem-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 11
    .line 12
    invoke-static {p5, p1, v0, v1}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->getRotationMatrix(Landroid/graphics/Matrix;III)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, p3}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->getTransformedSize(Lcom/tencent/taveffect/core/TAVSize;IF)Lcom/tencent/taveffect/core/TAVSize;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float p3, p3, v1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz p3, :cond_2

    .line 25
    .line 26
    cmpl-float p3, p2, v2

    .line 27
    .line 28
    if-lez p3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    :goto_1
    new-instance p3, Lcom/tencent/taveffect/core/TAVSize;

    .line 35
    .line 36
    invoke-direct {p3}, Lcom/tencent/taveffect/core/TAVSize;-><init>()V

    .line 37
    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 45
    .line 46
    iput p1, p3, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 49
    .line 50
    iput p1, p3, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 54
    .line 55
    iput p1, p3, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 58
    .line 59
    iput p1, p3, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 60
    .line 61
    :goto_2
    iget p1, v0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 62
    .line 63
    iget v3, p3, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 64
    .line 65
    const/high16 v4, 0x3f000000    # 0.5f

    .line 66
    .line 67
    if-eq p1, v3, :cond_4

    .line 68
    .line 69
    sub-int/2addr v3, p1

    .line 70
    int-to-float p1, v3

    .line 71
    mul-float/2addr p1, v4

    .line 72
    move v3, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget p1, v0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 75
    .line 76
    iget v3, p3, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 77
    .line 78
    if-eq p1, v3, :cond_5

    .line 79
    .line 80
    sub-int/2addr v3, p1

    .line 81
    int-to-float p1, v3

    .line 82
    mul-float/2addr p1, v4

    .line 83
    move v3, p1

    .line 84
    move p1, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move p1, v1

    .line 87
    move v3, p1

    .line 88
    :goto_3
    new-instance v5, Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 91
    .line 92
    .line 93
    neg-float v6, p1

    .line 94
    neg-float v7, v3

    .line 95
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 96
    .line 97
    .line 98
    iget v6, v0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 99
    .line 100
    int-to-float v7, v6

    .line 101
    iget v0, v0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 102
    .line 103
    int-to-float v8, v0

    .line 104
    div-float/2addr v7, p2

    .line 105
    div-float/2addr v8, p2

    .line 106
    sub-float v2, p2, v2

    .line 107
    .line 108
    div-float/2addr v2, p2

    .line 109
    neg-int v6, v6

    .line 110
    int-to-float v6, v6

    .line 111
    mul-float/2addr v6, v4

    .line 112
    mul-float/2addr v6, v2

    .line 113
    iget v9, p4, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    int-to-float v9, v9

    .line 116
    sub-float/2addr v6, v9

    .line 117
    neg-int v0, v0

    .line 118
    int-to-float v0, v0

    .line 119
    mul-float/2addr v0, v4

    .line 120
    mul-float/2addr v0, v2

    .line 121
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    int-to-float p4, p4

    .line 124
    sub-float/2addr v0, p4

    .line 125
    new-instance p4, Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v6, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 131
    .line 132
    .line 133
    sub-float/2addr p1, v6

    .line 134
    sub-float/2addr v3, v0

    .line 135
    invoke-virtual {v5, p4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 139
    .line 140
    .line 141
    new-instance p2, Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 147
    .line 148
    .line 149
    new-instance p4, Landroid/graphics/RectF;

    .line 150
    .line 151
    add-float/2addr v7, p1

    .line 152
    add-float/2addr v8, v3

    .line 153
    invoke-direct {p4, p1, v3, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/taveffect/core/TAVRectangle;

    .line 160
    .line 161
    iget p2, p4, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-direct {p1, p2, v0, v2, p4}, Lcom/tencent/taveffect/core/TAVRectangle;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    iget p2, p1, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 177
    .line 178
    cmpg-float p4, p2, v1

    .line 179
    .line 180
    if-gez p4, :cond_6

    .line 181
    .line 182
    iget p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 183
    .line 184
    add-float/2addr p4, p2

    .line 185
    iput p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 186
    .line 187
    iput v1, p1, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 188
    .line 189
    :cond_6
    iget p2, p1, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 190
    .line 191
    cmpg-float p4, p2, v1

    .line 192
    .line 193
    if-gez p4, :cond_7

    .line 194
    .line 195
    iget p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 196
    .line 197
    add-float/2addr p4, p2

    .line 198
    iput p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 199
    .line 200
    iput v1, p1, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 201
    .line 202
    :cond_7
    iget p2, p1, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 203
    .line 204
    iget p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 205
    .line 206
    add-float/2addr p4, p2

    .line 207
    iget v0, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    cmpl-float p4, p4, v0

    .line 211
    .line 212
    if-lez p4, :cond_8

    .line 213
    .line 214
    iget p4, p3, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 215
    .line 216
    int-to-float p4, p4

    .line 217
    sub-float/2addr p4, p2

    .line 218
    iput p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 219
    .line 220
    :cond_8
    iget p2, p1, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 221
    .line 222
    iget p4, p1, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 223
    .line 224
    add-float/2addr p4, p2

    .line 225
    iget p0, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 226
    .line 227
    int-to-float p0, p0

    .line 228
    cmpl-float p0, p4, p0

    .line 229
    .line 230
    if-lez p0, :cond_9

    .line 231
    .line 232
    iget p0, p3, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 233
    .line 234
    int-to-float p0, p0

    .line 235
    sub-float/2addr p0, p2

    .line 236
    iput p0, p1, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 237
    .line 238
    :cond_9
    invoke-virtual {p5, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 239
    .line 240
    .line 241
    move-object p0, p1

    .line 242
    :goto_4
    return-object p0
.end method

.method public static getRotationMatrix(Landroid/graphics/Matrix;III)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    rem-int/2addr p1, v0

    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    move v4, v5

    .line 22
    move v8, v4

    .line 23
    move p1, v6

    .line 24
    move p2, p1

    .line 25
    move p3, p2

    .line 26
    :goto_0
    move v7, p3

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    int-to-float p1, p2

    .line 29
    move p2, p1

    .line 30
    move v7, v4

    .line 31
    move p3, v5

    .line 32
    move p1, v6

    .line 33
    move v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    int-to-float p1, p2

    .line 36
    int-to-float p2, p3

    .line 37
    move v8, v4

    .line 38
    move p3, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    int-to-float p1, p3

    .line 41
    move p3, v4

    .line 42
    move v7, v5

    .line 43
    move p2, v6

    .line 44
    move v4, p2

    .line 45
    :goto_1
    move v8, v4

    .line 46
    :goto_2
    const/16 v9, 0x9

    .line 47
    .line 48
    new-array v9, v9, [F

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    aput v4, v9, v10

    .line 52
    .line 53
    aput p3, v9, v3

    .line 54
    .line 55
    aput p1, v9, v2

    .line 56
    .line 57
    aput v7, v9, v1

    .line 58
    .line 59
    aput v8, v9, v0

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    aput p2, v9, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput v6, v9, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput v6, v9, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    aput v5, v9, p1

    .line 73
    .line 74
    invoke-virtual {p0, v9}, Landroid/graphics/Matrix;->setValues([F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static getTransformedSize(Lcom/tencent/taveffect/core/TAVSize;IF)Lcom/tencent/taveffect/core/TAVSize;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVSize;->clone()Lcom/tencent/taveffect/core/TAVSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    cmpl-float p1, p2, p1

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 28
    .line 29
    int-to-float v0, p1

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget v2, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 34
    .line 35
    int-to-float v3, v2

    .line 36
    div-float/2addr v0, v3

    .line 37
    cmpl-float v0, v0, p2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    int-to-float p1, v2

    .line 42
    mul-float/2addr p1, p2

    .line 43
    float-to-double p1, p1

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    double-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/tencent/taveffect/core/TAVSize;->width:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    int-to-float p1, p1

    .line 53
    mul-float/2addr p1, v1

    .line 54
    div-float/2addr p1, p2

    .line 55
    float-to-double p1, p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    double-to-int p1, p1

    .line 61
    iput p1, p0, Lcom/tencent/taveffect/core/TAVSize;->height:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    return-object p0
.end method

.method private static swap([FII)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    aget v1, p0, p2

    .line 4
    .line 5
    aput v1, p0, p1

    .line 6
    .line 7
    aput v0, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method public static toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v2, p0, 0x4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    aput v2, v1, p0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v1, v0, p0}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->swap([FII)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-static {v1, p0, v0}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->swap([FII)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-static {v1, p0, v0}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->swap([FII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1
.end method
