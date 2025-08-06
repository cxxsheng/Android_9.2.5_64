.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/t;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/w;
.source "P"


# static fields
.field private static final B:I

.field private static final C:I

.field private static final D:I


# instance fields
.field private A:I

.field private y:Landroid/graphics/Paint;

.field private z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x41b00000    # 22.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sput v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->D:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->C:I

    .line 22
    .line 23
    const/high16 v1, 0x41300000    # 11.0f

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->B:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "#FFFFFF"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->A:I

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 26
    .line 27
    const p2, 0xffffff

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/16 p2, 0xe6

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->z:Landroid/graphics/RectF;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x40c00000    # 6.0f

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->w()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->m()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    div-float/2addr v5, v1

    .line 31
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 35
    .line 36
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "\u3000\u3000"

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    float-to-int v5, v5

    .line 61
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-float/2addr v6, v7

    .line 74
    float-to-double v6, v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    double-to-int v6, v6

    .line 80
    sget v7, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->B:I

    .line 81
    .line 82
    mul-int/lit8 v8, v7, 0x2

    .line 83
    .line 84
    add-int/2addr v8, v6

    .line 85
    int-to-float v8, v8

    .line 86
    div-float/2addr v8, v1

    .line 87
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->z:Landroid/graphics/RectF;

    .line 88
    .line 89
    int-to-float v10, v5

    .line 90
    mul-float v11, v8, v1

    .line 91
    .line 92
    add-float/2addr v11, v10

    .line 93
    neg-float v12, v11

    .line 94
    div-float/2addr v12, v1

    .line 95
    iput v12, v9, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    div-float/2addr v11, v1

    .line 98
    iput v11, v9, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    mul-int/lit8 v11, v7, 0x2

    .line 101
    .line 102
    add-int/2addr v11, v6

    .line 103
    neg-int v11, v11

    .line 104
    int-to-float v11, v11

    .line 105
    div-float/2addr v11, v1

    .line 106
    iput v11, v9, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    mul-int/lit8 v7, v7, 0x2

    .line 109
    .line 110
    add-int/2addr v7, v6

    .line 111
    int-to-float v7, v7

    .line 112
    div-float/2addr v7, v1

    .line 113
    iput v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p1, v9, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    add-float/2addr v7, v8

    .line 133
    div-float/2addr v7, v1

    .line 134
    neg-float v7, v7

    .line 135
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 147
    .line 148
    neg-int v2, v5

    .line 149
    int-to-float v2, v2

    .line 150
    div-float/2addr v2, v1

    .line 151
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    neg-int v2, v6

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v2, v1

    .line 156
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    div-float/2addr v10, v1

    .line 159
    iput v10, v0, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    int-to-float v2, v6

    .line 162
    div-float/2addr v2, v1

    .line 163
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 177
    .line 178
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->D:I

    .line 187
    .line 188
    int-to-float v1, v0

    .line 189
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->B:I

    .line 190
    .line 191
    int-to-float v6, v5

    .line 192
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 196
    .line 197
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-float v6, v6

    .line 208
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->z:Landroid/graphics/RectF;

    .line 209
    .line 210
    neg-int v8, v0

    .line 211
    int-to-float v8, v8

    .line 212
    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 213
    .line 214
    int-to-float v8, v0

    .line 215
    add-float/2addr v8, v1

    .line 216
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    neg-int v8, v5

    .line 219
    int-to-float v8, v8

    .line 220
    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    int-to-float v5, v5

    .line 223
    add-float/2addr v5, v6

    .line 224
    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 225
    .line 226
    int-to-float v5, v0

    .line 227
    int-to-float v0, v0

    .line 228
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {p1, v7, v5, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 236
    .line 237
    .line 238
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 245
    .line 246
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    :cond_4
    :goto_0
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->y:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->A:I

    .line 14
    .line 15
    const-string/jumbo v0, "#FFFFFF"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "#F7E368"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "#7ED5F8"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 44
    .line 45
    const-string/jumbo v0, "#ffffff"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 57
    .line 58
    const-string/jumbo v0, "#000000"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->u:F

    .line 2
    .line 3
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->B:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public w()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->t:F

    .line 2
    .line 3
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/t;->D:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v0, v1

    .line 9
    return v0
.end method
