.class public Loq/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/text/TextPaint;

.field private c:I

.field private d:Landroid/graphics/Rect;

.field private e:Ljava/lang/String;

.field private f:Landroid/graphics/Bitmap;

.field private g:Landroid/graphics/Canvas;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 10
    .line 11
    new-instance v0, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Loq/d;->c:I

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Loq/d;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Loq/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput p1, p0, Loq/d;->i:I

    .line 34
    .line 35
    iput p2, p0, Loq/d;->j:I

    .line 36
    .line 37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object p2, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 53
    .line 54
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Paint;III)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p5

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float v3, p3

    .line 21
    const v4, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v3, v4

    .line 25
    cmpl-float v1, v1, v3

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, p5

    .line 34
    int-to-float v1, v1

    .line 35
    int-to-float v3, p4

    .line 36
    mul-float/2addr v3, v4

    .line 37
    cmpl-float v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    sub-float/2addr v1, v3

    .line 50
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0
.end method

.method private c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loq/d;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b()V
    .locals 15

    .line 1
    invoke-direct {p0}, Loq/d;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v1, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 23
    .line 24
    iget v1, p0, Loq/d;->c:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    iget-object v1, p0, Loq/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Loq/d;->d:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Loq/d;->d:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    const-string/jumbo v1, "\r\n"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Loq/d;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-gez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Loq/d;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v4, p0, Loq/d;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 87
    .line 88
    iget v6, p0, Loq/d;->i:I

    .line 89
    .line 90
    iget v7, p0, Loq/d;->j:I

    .line 91
    .line 92
    iget v8, p0, Loq/d;->c:I

    .line 93
    .line 94
    move-object v3, p0

    .line 95
    invoke-direct/range {v3 .. v8}, Loq/d;->a(Ljava/lang/String;Landroid/graphics/Paint;III)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 99
    .line 100
    iget-object v3, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    div-float v1, v0, v2

    .line 110
    .line 111
    iget-object v3, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v4, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-float/2addr v3, v4

    .line 128
    div-float/2addr v3, v2

    .line 129
    add-float/2addr v1, v3

    .line 130
    iget-object v4, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 131
    .line 132
    iget-object v5, p0, Loq/d;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget v3, p0, Loq/d;->i:I

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    iget-object v6, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    sub-float/2addr v3, v6

    .line 144
    div-float v6, v3, v2

    .line 145
    .line 146
    iget v3, p0, Loq/d;->j:I

    .line 147
    .line 148
    int-to-float v3, v3

    .line 149
    sub-float/2addr v3, v0

    .line 150
    div-float/2addr v3, v2

    .line 151
    add-float v7, v3, v1

    .line 152
    .line 153
    iget-object v8, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 154
    .line 155
    move-object v3, p0

    .line 156
    invoke-direct/range {v3 .. v8}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    iget-object v10, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 160
    .line 161
    iget-object v11, p0, Loq/d;->e:Ljava/lang/String;

    .line 162
    .line 163
    iget v3, p0, Loq/d;->i:I

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    iget-object v4, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 167
    .line 168
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    sub-float/2addr v3, v4

    .line 173
    div-float v12, v3, v2

    .line 174
    .line 175
    iget v3, p0, Loq/d;->j:I

    .line 176
    .line 177
    int-to-float v3, v3

    .line 178
    sub-float/2addr v3, v0

    .line 179
    div-float/2addr v3, v2

    .line 180
    add-float v13, v3, v1

    .line 181
    .line 182
    iget-object v14, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 183
    .line 184
    move-object v9, p0

    .line 185
    invoke-direct/range {v9 .. v14}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_1
    iget-object v3, p0, Loq/d;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, p0, Loq/d;->e:Ljava/lang/String;

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x2

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v7, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 205
    .line 206
    iget v8, p0, Loq/d;->i:I

    .line 207
    .line 208
    iget v4, p0, Loq/d;->j:I

    .line 209
    .line 210
    div-int/lit8 v9, v4, 0x2

    .line 211
    .line 212
    iget v10, p0, Loq/d;->c:I

    .line 213
    .line 214
    move-object v5, p0

    .line 215
    move-object v6, v3

    .line 216
    invoke-direct/range {v5 .. v10}, Loq/d;->a(Ljava/lang/String;Landroid/graphics/Paint;III)V

    .line 217
    .line 218
    .line 219
    iget-object v4, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 220
    .line 221
    iget-object v5, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    div-float/2addr v0, v2

    .line 231
    iget-object v4, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v5, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    sub-float/2addr v4, v5

    .line 248
    div-float/2addr v4, v2

    .line 249
    add-float/2addr v4, v0

    .line 250
    iget-object v6, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 251
    .line 252
    iget v5, p0, Loq/d;->i:I

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    iget-object v7, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    sub-float/2addr v5, v7

    .line 262
    div-float v8, v5, v2

    .line 263
    .line 264
    iget v5, p0, Loq/d;->j:I

    .line 265
    .line 266
    int-to-float v5, v5

    .line 267
    const/high16 v11, 0x3e800000    # 0.25f

    .line 268
    .line 269
    mul-float/2addr v5, v11

    .line 270
    sub-float/2addr v5, v0

    .line 271
    add-float v9, v5, v4

    .line 272
    .line 273
    iget-object v10, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 274
    .line 275
    move-object v5, p0

    .line 276
    move-object v7, v3

    .line 277
    invoke-direct/range {v5 .. v10}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 281
    .line 282
    iget v5, p0, Loq/d;->i:I

    .line 283
    .line 284
    int-to-float v5, v5

    .line 285
    iget-object v7, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 286
    .line 287
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    sub-float/2addr v5, v7

    .line 292
    div-float v8, v5, v2

    .line 293
    .line 294
    iget v5, p0, Loq/d;->j:I

    .line 295
    .line 296
    int-to-float v5, v5

    .line 297
    mul-float/2addr v5, v11

    .line 298
    sub-float/2addr v5, v0

    .line 299
    add-float v9, v5, v4

    .line 300
    .line 301
    iget-object v10, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 302
    .line 303
    move-object v5, p0

    .line 304
    move-object v7, v3

    .line 305
    invoke-direct/range {v5 .. v10}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 309
    .line 310
    iget v3, p0, Loq/d;->i:I

    .line 311
    .line 312
    int-to-float v3, v3

    .line 313
    iget-object v5, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 314
    .line 315
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    sub-float/2addr v3, v5

    .line 320
    div-float v8, v3, v2

    .line 321
    .line 322
    iget v3, p0, Loq/d;->j:I

    .line 323
    .line 324
    int-to-float v3, v3

    .line 325
    const v11, 0x3f266666    # 0.65f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v3, v11

    .line 329
    sub-float/2addr v3, v0

    .line 330
    add-float v9, v3, v4

    .line 331
    .line 332
    iget-object v10, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 333
    .line 334
    move-object v5, p0

    .line 335
    move-object v7, v1

    .line 336
    invoke-direct/range {v5 .. v10}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    iget-object v6, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 340
    .line 341
    iget v3, p0, Loq/d;->i:I

    .line 342
    .line 343
    int-to-float v3, v3

    .line 344
    iget-object v5, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    sub-float/2addr v3, v5

    .line 351
    div-float v8, v3, v2

    .line 352
    .line 353
    iget v2, p0, Loq/d;->j:I

    .line 354
    .line 355
    int-to-float v2, v2

    .line 356
    mul-float/2addr v2, v11

    .line 357
    sub-float/2addr v2, v0

    .line 358
    add-float v9, v2, v4

    .line 359
    .line 360
    iget-object v10, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 361
    .line 362
    move-object v5, p0

    .line 363
    invoke-direct/range {v5 .. v10}, Loq/d;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    :goto_0
    iget-object v0, p0, Loq/d;->g:Landroid/graphics/Canvas;

    .line 367
    .line 368
    iget-object v1, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 369
    .line 370
    iget-object v2, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/d;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Loq/d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Loq/d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Loq/d;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/d;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
