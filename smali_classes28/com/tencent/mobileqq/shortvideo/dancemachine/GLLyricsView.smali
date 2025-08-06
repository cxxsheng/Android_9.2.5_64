.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.source "P"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mNeedDrawText:Z

.field private mShadowPaint:Landroid/graphics/Paint;

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mTextPaint:Landroid/graphics/Paint;

.field private textColor:I

.field private textShadowPadding:I

.field private textSize:I

.field private textString:Ljava/lang/String;

.field private totalWidth:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->totalWidth:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->initView(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clearTextCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->totalWidth:F

    .line 6
    .line 7
    return-void
.end method

.method public draw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mNeedDrawText:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->drawText()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public drawText()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->getTextWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    add-float/2addr v0, v2

    .line 9
    float-to-int v0, v0

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Canvas;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mCanvas:Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textColor:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 74
    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    add-float/2addr v0, v2

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    new-instance v2, Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    const v3, -0xc2ff5a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/high16 v3, 0x41700000    # 15.0f

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 143
    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    new-instance v2, Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 170
    .line 171
    const/high16 v2, 0x41f00000    # 30.0f

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 177
    .line 178
    const v2, -0x930c01

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 185
    .line 186
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 192
    .line 193
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 199
    .line 200
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 206
    .line 207
    const/high16 v3, 0x41a00000    # 20.0f

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 211
    .line 212
    .line 213
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mCanvas:Landroid/graphics/Canvas;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 216
    .line 217
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 218
    .line 219
    div-int/lit8 v3, v3, 0x2

    .line 220
    .line 221
    int-to-float v3, v3

    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mCanvas:Landroid/graphics/Canvas;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 230
    .line 231
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 232
    .line 233
    div-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    int-to-float v3, v3

    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mCanvas:Landroid/graphics/Canvas;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 244
    .line 245
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 246
    .line 247
    div-int/lit8 v3, v3, 0x2

    .line 248
    .line 249
    int-to-float v3, v3

    .line 250
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mBitmap:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mNeedDrawText:Z

    .line 262
    .line 263
    return-void
.end method

.method public getShadowPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->totalWidth:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mTextPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->totalWidth:F

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->totalWidth:F

    .line 27
    .line 28
    return v0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageRes(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShadowPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textShadowPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textString:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textColor:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mNeedDrawText:Z

    .line 7
    .line 8
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->textSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setmStrokePaint(Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mStrokePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLyricsView;->mShadowPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    return-void
.end method
