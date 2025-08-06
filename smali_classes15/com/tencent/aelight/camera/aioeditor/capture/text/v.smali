.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/v;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/w;
.source "P"


# static fields
.field private static final C:I

.field public static final D:I

.field private static final E:I


# instance fields
.field private A:I

.field private B:I

.field private y:Landroid/graphics/Paint;

.field private z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->E:I

    .line 16
    .line 17
    const/high16 v1, 0x41b00000    # 22.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->D:I

    .line 24
    .line 25
    const/high16 v1, 0x41300000    # 11.0f

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->C:I

    .line 32
    .line 33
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
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->A:I

    .line 12
    .line 13
    new-instance p1, Landroid/text/TextPaint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/16 p2, 0xe6

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->z:Landroid/graphics/RectF;

    .line 52
    .line 53
    sget p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->E:I

    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->B:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public I(Landroid/graphics/Canvas;)V
    .locals 11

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->w()F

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->m()F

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
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->z:Landroid/graphics/RectF;

    .line 81
    .line 82
    sget v8, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->D:I

    .line 83
    .line 84
    mul-int/lit8 v9, v8, 0x2

    .line 85
    .line 86
    add-int/2addr v9, v5

    .line 87
    neg-int v9, v9

    .line 88
    int-to-float v9, v9

    .line 89
    div-float/2addr v9, v1

    .line 90
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    mul-int/lit8 v8, v8, 0x2

    .line 93
    .line 94
    add-int/2addr v8, v5

    .line 95
    int-to-float v8, v8

    .line 96
    div-float/2addr v8, v1

    .line 97
    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    sget v8, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->C:I

    .line 100
    .line 101
    mul-int/lit8 v9, v8, 0x2

    .line 102
    .line 103
    add-int/2addr v9, v6

    .line 104
    neg-int v9, v9

    .line 105
    int-to-float v9, v9

    .line 106
    div-float/2addr v9, v1

    .line 107
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    mul-int/lit8 v8, v8, 0x2

    .line 110
    .line 111
    add-int/2addr v8, v6

    .line 112
    int-to-float v8, v8

    .line 113
    div-float/2addr v8, v1

    .line 114
    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->B:I

    .line 117
    .line 118
    int-to-float v9, v8

    .line 119
    int-to-float v8, v8

    .line 120
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p1, v7, v9, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 132
    .line 133
    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-float/2addr v7, v8

    .line 138
    div-float/2addr v7, v1

    .line 139
    neg-float v7, v7

    .line 140
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v2, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 152
    .line 153
    neg-int v2, v5

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v2, v1

    .line 156
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    neg-int v2, v6

    .line 159
    int-to-float v2, v2

    .line 160
    div-float/2addr v2, v1

    .line 161
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    int-to-float v2, v5

    .line 164
    div-float/2addr v2, v1

    .line 165
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 166
    .line 167
    int-to-float v2, v6

    .line 168
    div-float/2addr v2, v1

    .line 169
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 183
    .line 184
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->D:I

    .line 193
    .line 194
    int-to-float v1, v0

    .line 195
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->C:I

    .line 196
    .line 197
    int-to-float v6, v5

    .line 198
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 202
    .line 203
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-float v6, v6

    .line 214
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->z:Landroid/graphics/RectF;

    .line 215
    .line 216
    neg-int v8, v0

    .line 217
    int-to-float v8, v8

    .line 218
    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    int-to-float v0, v0

    .line 221
    add-float/2addr v0, v1

    .line 222
    iput v0, v7, Landroid/graphics/RectF;->right:F

    .line 223
    .line 224
    neg-int v0, v5

    .line 225
    int-to-float v0, v0

    .line 226
    iput v0, v7, Landroid/graphics/RectF;->top:F

    .line 227
    .line 228
    int-to-float v0, v5

    .line 229
    add-float/2addr v0, v6

    .line 230
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->B:I

    .line 233
    .line 234
    int-to-float v5, v0

    .line 235
    int-to-float v0, v0

    .line 236
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v7, v5, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_3

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 253
    .line 254
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 257
    .line 258
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    .line 271
    .line 272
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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->y:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->A:I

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

.method public Y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->u:F

    .line 2
    .line 3
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->C:I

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
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->D:I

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
