.class public Lqv/d;
.super Lqv/e;
.source "P"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Landroid/text/TextPaint;

.field private F:Landroid/graphics/Paint$FontMetricsInt;

.field protected G:Landroid/graphics/Canvas;

.field private final H:Landroid/graphics/Bitmap$Config;

.field private I:Z

.field private x:Ljava/lang/String;

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lqv/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lqv/d;->y:F

    .line 7
    .line 8
    const/high16 v0, 0x41700000    # 15.0f

    .line 9
    .line 10
    iput v0, p0, Lqv/d;->z:F

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lqv/d;->A:I

    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lqv/d;->B:I

    .line 19
    .line 20
    iput v0, p0, Lqv/d;->C:I

    .line 21
    .line 22
    iput v0, p0, Lqv/d;->D:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lqv/d;->I:Z

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqv/d;->x:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 44
    .line 45
    iget v2, p0, Lqv/d;->A:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 51
    .line 52
    iget v2, p0, Lqv/d;->z:F

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/high16 v3, -0x1000000

    .line 61
    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-virtual {v1, v4, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 74
    .line 75
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    iput-object v1, p0, Lqv/d;->H:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lqv/e;->H(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method protected E(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/texture/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected F()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 4
    .line 5
    iget-object v2, p0, Lqv/d;->H:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqv/d;->G:Landroid/graphics/Canvas;

    .line 17
    .line 18
    iget-object v2, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 21
    .line 22
    neg-int v2, v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqv/d;->G:Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object v2, p0, Lqv/d;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public M()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    int-to-double v0, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int v0, v0

    .line 14
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqv/d;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqv/d;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lqv/d;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/utils/i;->e(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget-object v3, p0, Lqv/d;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-int v2, v2

    .line 30
    iget v3, p0, Lqv/d;->B:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-le v2, v3, :cond_0

    .line 34
    .line 35
    move v5, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v4

    .line 38
    :goto_0
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 41
    .line 42
    const-string/jumbo v5, "..."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-double v6, v2

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    double-to-int v2, v6

    .line 55
    sub-int/2addr v3, v2

    .line 56
    iget-object v2, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 57
    .line 58
    iget-object v6, p0, Lqv/d;->x:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    float-to-double v6, v2

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    :goto_1
    double-to-int v2, v6

    .line 70
    if-le v2, v3, :cond_1

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    iget-object v2, p0, Lqv/d;->x:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v4, v0}, Lcom/tencent/av/utils/i;->h(Ljava/lang/String;II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lqv/d;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    float-to-double v6, v2

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lqv/d;->x:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lqv/d;->x:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-double v2, v0

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    double-to-int v2, v2

    .line 127
    :cond_2
    iget-object v0, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 128
    .line 129
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 130
    .line 131
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 132
    .line 133
    sub-int/2addr v3, v0

    .line 134
    if-gtz v2, :cond_3

    .line 135
    .line 136
    move v2, v1

    .line 137
    :cond_3
    if-gtz v3, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v1, v3

    .line 141
    :goto_2
    move v0, v1

    .line 142
    move v1, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v0, v1

    .line 145
    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/opengl/texture/a;->w(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/opengl/texture/a;->x(II)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "refreshText width: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", height: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, ", maxLength: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v1, p0, Lqv/d;->D:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", textSize: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lqv/d;->z:F

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", text: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lqv/d;->x:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, ";mMetrics:="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/graphics/Paint$FontMetricsInt;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v1, "StringTexture"

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    return-void
.end method

.method public P(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean p1, p0, Lqv/d;->I:Z

    .line 25
    .line 26
    return-void
.end method

.method public Q(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setMaxLength maxLength: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StringTexture"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lqv/d;->D:I

    .line 33
    .line 34
    return-void
.end method

.method public R(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setWidth width: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StringTexture"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-lez p1, :cond_1

    .line 33
    .line 34
    iput p1, p0, Lqv/d;->B:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv/d;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setTextColor textColor: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StringTexture"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lqv/d;->A:I

    .line 33
    .line 34
    iget-object v0, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public U(F)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setTextSize textSize: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StringTexture"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lqv/d;->z:F

    .line 33
    .line 34
    iget-object v0, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqv/d;->E:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lqv/d;->F:Landroid/graphics/Paint$FontMetricsInt;

    .line 46
    .line 47
    return-void
.end method

.method public a(Lnv/a;IIII)V
    .locals 7

    .line 1
    iget v0, p0, Lqv/d;->y:F

    .line 2
    .line 3
    const v1, 0x3f7d70a4    # 0.99f

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {p1, v1}, Lnv/a;->e(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lqv/d;->y:F

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lnv/a;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v1, p1

    .line 25
    move-object v2, p0

    .line 26
    move v3, p2

    .line 27
    move v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    invoke-interface/range {v1 .. v6}, Lnv/a;->f(Lcom/tencent/av/opengl/texture/a;IIII)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
