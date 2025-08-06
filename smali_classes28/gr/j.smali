.class public Lgr/j;
.super Lgr/i;
.source "P"


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/text/TextPaint;

.field private m:Landroid/graphics/Xfermode;

.field private n:Landroid/graphics/Typeface;

.field private o:Landroid/graphics/Typeface;

.field private p:Ljava/lang/String;

.field q:I

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "15:29"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr/j;->i:Ljava/lang/String;

    .line 8
    .line 9
    const p1, 0x7d09015c

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lgr/j;->j:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 33
    .line 34
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgr/j;->m:Landroid/graphics/Xfermode;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lgr/j;->n:Landroid/graphics/Typeface;

    .line 43
    .line 44
    iput-object p1, p0, Lgr/j;->o:Landroid/graphics/Typeface;

    .line 45
    .line 46
    iput-object p1, p0, Lgr/j;->p:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lgr/j;->q:I

    .line 50
    .line 51
    iput p1, p0, Lgr/j;->r:I

    .line 52
    .line 53
    iput p1, p0, Lgr/j;->s:I

    .line 54
    .line 55
    iput p1, p0, Lgr/j;->t:I

    .line 56
    .line 57
    iput p1, p0, Lgr/j;->u:I

    .line 58
    .line 59
    iput p1, p0, Lgr/j;->v:I

    .line 60
    .line 61
    iput p1, p0, Lgr/j;->w:I

    .line 62
    .line 63
    iput p1, p0, Lgr/j;->x:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lgr/j;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgr/j;->o()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "Left2RightInfoStickerDrawable"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    const-string/jumbo v3, "type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "first_line"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "second_line"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "font_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/j;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/j;->q:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0}, Lgr/j;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float v3, p2

    .line 8
    invoke-virtual {p0}, Lgr/j;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float v4, p2

    .line 13
    iget-object v5, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/16 v6, 0x1f

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 41
    .line 42
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/high16 v5, 0x41f00000    # 30.0f

    .line 49
    .line 50
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 59
    .line 60
    iget-object v4, p0, Lgr/j;->n:Landroid/graphics/Typeface;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v4, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, p0, Lgr/j;->x:I

    .line 84
    .line 85
    if-le v4, v5, :cond_0

    .line 86
    .line 87
    iget-object v4, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v4, 0x0

    .line 101
    :goto_0
    if-nez v4, :cond_1

    .line 102
    .line 103
    iget-object v5, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 104
    .line 105
    const/high16 v6, -0x67000000

    .line 106
    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v5, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual {v5, v6, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v5, p0, Lgr/j;->i:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, p0, Lgr/i;->c:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/high16 v7, 0x40e00000    # 7.0f

    .line 128
    .line 129
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v6, v4

    .line 134
    int-to-float v6, v6

    .line 135
    int-to-float v8, v0

    .line 136
    add-float/2addr v8, v2

    .line 137
    iget-object v9, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 138
    .line 139
    invoke-virtual {p1, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lgr/i;->c:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/high16 v6, 0x40c00000    # 6.0f

    .line 149
    .line 150
    invoke-static {v6, v5}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/2addr v0, v5

    .line 155
    iget-object v5, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 156
    .line 157
    iget-object v6, p0, Lgr/j;->o:Landroid/graphics/Typeface;

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 163
    .line 164
    iget-object v6, p0, Lgr/i;->c:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/high16 v8, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-static {v8, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    add-float/2addr v2, v5

    .line 193
    iget-object v5, p0, Lgr/j;->j:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, p0, Lgr/i;->c:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v7, v6}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v6, v4

    .line 206
    int-to-float v6, v6

    .line 207
    int-to-float v0, v0

    .line 208
    add-float/2addr v0, v2

    .line 209
    iget-object v2, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 210
    .line 211
    invoke-virtual {p1, v5, v6, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 215
    .line 216
    iget-object v2, p0, Lgr/j;->m:Landroid/graphics/Xfermode;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 227
    .line 228
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    .line 232
    .line 233
    int-to-float v6, v4

    .line 234
    const/4 v7, 0x0

    .line 235
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const/high16 v2, 0x40a00000    # 5.0f

    .line 242
    .line 243
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-float v8, v0

    .line 248
    iget v0, p0, Lgr/j;->r:I

    .line 249
    .line 250
    int-to-float v9, v0

    .line 251
    iget-object v10, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 264
    .line 265
    const/16 v2, -0x3bda

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v3, v0

    .line 281
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/high16 v2, 0x41000000    # 8.0f

    .line 288
    .line 289
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-float v4, v0

    .line 294
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-float v5, v0

    .line 305
    iget-object v0, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 306
    .line 307
    iget v1, p0, Lgr/j;->w:I

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-float v6, v0

    .line 320
    iget-object v7, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 321
    .line 322
    move-object v2, p1

    .line 323
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lgr/i;->e:I

    .line 23
    .line 24
    const-string/jumbo v1, "first_line"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lgr/j;->i:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "second_line"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lgr/j;->j:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "font_path"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgr/j;->p:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x3

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lgr/j;->i:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v0, p1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iget-object v1, p0, Lgr/j;->j:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v0, p1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iget-object v1, p0, Lgr/j;->p:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v1, v0, p1

    .line 70
    .line 71
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/j;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgr/j;->k:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/16 v2, -0x3bda

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "info_sticker_typeface/roboto-regular.ttf"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lgr/j;->o:Landroid/graphics/Typeface;

    .line 88
    .line 89
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    iget-object v1, p0, Lgr/j;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lgr/j;->p:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lgr/j;->n:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 112
    .line 113
    iput-object v0, p0, Lgr/j;->n:Landroid/graphics/Typeface;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 117
    .line 118
    iput-object v0, p0, Lgr/j;->n:Landroid/graphics/Typeface;

    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 121
    .line 122
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/high16 v2, 0x41f00000    # 30.0f

    .line 129
    .line 130
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 145
    .line 146
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 147
    .line 148
    sub-float/2addr v1, v0

    .line 149
    float-to-int v0, v1

    .line 150
    iput v0, p0, Lgr/j;->t:I

    .line 151
    .line 152
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 153
    .line 154
    iget-object v1, p0, Lgr/j;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-virtual {v0, v1, v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    float-to-int v0, v0

    .line 166
    iput v0, p0, Lgr/j;->s:I

    .line 167
    .line 168
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 169
    .line 170
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/high16 v3, 0x41400000    # 12.0f

    .line 177
    .line 178
    invoke-static {v3, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 193
    .line 194
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 195
    .line 196
    sub-float/2addr v1, v0

    .line 197
    float-to-int v0, v1

    .line 198
    iput v0, p0, Lgr/j;->v:I

    .line 199
    .line 200
    iget-object v0, p0, Lgr/j;->l:Landroid/text/TextPaint;

    .line 201
    .line 202
    iget-object v1, p0, Lgr/j;->j:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v0, v1, v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    float-to-int v0, v0

    .line 213
    iput v0, p0, Lgr/j;->v:I

    .line 214
    .line 215
    iget v1, p0, Lgr/j;->s:I

    .line 216
    .line 217
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/high16 v4, 0x40e00000    # 7.0f

    .line 228
    .line 229
    invoke-static {v4, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    iput v0, p0, Lgr/j;->q:I

    .line 235
    .line 236
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v3, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    add-int/2addr v0, v1

    .line 257
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/high16 v2, 0x41200000    # 10.0f

    .line 264
    .line 265
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v0, v1

    .line 270
    iput v0, p0, Lgr/j;->r:I

    .line 271
    .line 272
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 273
    .line 274
    const-string/jumbo v2, "lineHeight"

    .line 275
    .line 276
    .line 277
    const-wide/16 v3, 0x14

    .line 278
    .line 279
    const-wide/16 v5, 0xc8

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    iget-object v8, p0, Lgr/i;->c:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/high16 v9, 0x40a00000    # 5.0f

    .line 289
    .line 290
    invoke-static {v9, v8}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    sub-int v8, v0, v8

    .line 295
    .line 296
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 297
    .line 298
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p0, Lgr/j;->w:I

    .line 306
    .line 307
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 308
    .line 309
    const-string/jumbo v2, "offsetX"

    .line 310
    .line 311
    .line 312
    const-wide/16 v3, 0xb4

    .line 313
    .line 314
    const-wide/16 v5, 0x14a

    .line 315
    .line 316
    iget v0, p0, Lgr/j;->q:I

    .line 317
    .line 318
    neg-int v7, v0

    .line 319
    const/4 v8, 0x0

    .line 320
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 321
    .line 322
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, p0, Lgr/j;->x:I

    .line 330
    .line 331
    return-void
.end method
