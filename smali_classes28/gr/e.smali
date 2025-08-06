.class public Lgr/e;
.super Lgr/i;
.source "P"


# instance fields
.field private A:Landroid/graphics/RectF;

.field B:Landroid/graphics/Bitmap;

.field C:Landroid/graphics/Paint;

.field D:Landroid/text/TextPaint;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Landroid/graphics/Typeface;

.field private w:Landroid/graphics/Typeface;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7d090157

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgr/e;->i:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "DEC 06 15:39"

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgr/e;->j:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lgr/e;->k:I

    .line 20
    .line 21
    iput p1, p0, Lgr/e;->l:I

    .line 22
    .line 23
    iput p1, p0, Lgr/e;->m:I

    .line 24
    .line 25
    iput p1, p0, Lgr/e;->n:I

    .line 26
    .line 27
    iput p1, p0, Lgr/e;->o:I

    .line 28
    .line 29
    iput p1, p0, Lgr/e;->p:I

    .line 30
    .line 31
    iput p1, p0, Lgr/e;->q:I

    .line 32
    .line 33
    iput p1, p0, Lgr/e;->r:I

    .line 34
    .line 35
    iput p1, p0, Lgr/e;->s:I

    .line 36
    .line 37
    iput p1, p0, Lgr/e;->t:I

    .line 38
    .line 39
    iput p1, p0, Lgr/e;->u:I

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lgr/e;->v:Landroid/graphics/Typeface;

    .line 43
    .line 44
    iput-object p1, p0, Lgr/e;->w:Landroid/graphics/Typeface;

    .line 45
    .line 46
    iput-object p1, p0, Lgr/e;->x:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lgr/e;->y:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iput-object p1, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 53
    .line 54
    iput-object p1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lgr/e;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgr/e;->p()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "EaseInLocationStickerDrawable"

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
    const-string/jumbo p0, "icon_path"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "font_path"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object p0
.end method

.method private m(I)I
    .locals 1

    .line 1
    iget v0, p0, Lgr/e;->l:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    div-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    return v0
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/e;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/e;->l:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 9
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
    iget-object p2, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v0, p0, Lgr/e;->r:I

    .line 4
    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgr/e;->A:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-direct {p0, v0}, Lgr/e;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lgr/e;->A:Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v3, v0

    .line 30
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/high16 v5, 0x41080000    # 8.5f

    .line 37
    .line 38
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v0, v4

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/high16 v5, 0x41380000    # 11.5f

    .line 51
    .line 52
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v2, v3, v5, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iget-object v0, p0, Lgr/e;->z:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget-object v2, p0, Lgr/e;->A:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v3, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v2, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr p2, v0

    .line 96
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 97
    .line 98
    iget-object v3, p0, Lgr/e;->v:Landroid/graphics/Typeface;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget v3, p0, Lgr/e;->s:I

    .line 106
    .line 107
    invoke-virtual {p0, v0, v3, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v3, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 117
    .line 118
    iget-object v4, p0, Lgr/i;->c:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/high16 v5, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v5, v4}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v4, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-static {v0, v4}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lgr/e;->i:Ljava/lang/String;

    .line 152
    .line 153
    iget v4, p0, Lgr/e;->n:I

    .line 154
    .line 155
    invoke-direct {p0, v4}, Lgr/e;->m(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    int-to-float v6, p2

    .line 161
    add-float/2addr v6, v3

    .line 162
    iget-object v3, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v4, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v5, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr p2, v0

    .line 178
    iget-object v0, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget v3, p0, Lgr/e;->u:I

    .line 181
    .line 182
    invoke-virtual {p0, v0, v3, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v3, p0, Lgr/i;->c:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v2, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr p2, v3

    .line 197
    iget-object v3, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 203
    .line 204
    invoke-static {v0, v3}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lgr/e;->k:I

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lgr/e;->m(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v4, v0

    .line 214
    int-to-float v7, p2

    .line 215
    iget v0, p0, Lgr/e;->k:I

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lgr/e;->m(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v3, p0, Lgr/e;->k:I

    .line 222
    .line 223
    add-int/2addr v0, v3

    .line 224
    int-to-float v6, v0

    .line 225
    iget-object v8, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 226
    .line 227
    move-object v3, p1

    .line 228
    move v5, v7

    .line 229
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lgr/i;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v3, p0, Lgr/e;->t:I

    .line 235
    .line 236
    invoke-virtual {p0, v0, v3, v1}, Lgr/i;->e(Ljava/util/ArrayList;II)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p0, Lgr/i;->c:Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int/2addr p2, v1

    .line 251
    iget-object v1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 252
    .line 253
    iget-object v2, p0, Lgr/e;->w:Landroid/graphics/Typeface;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 264
    .line 265
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/high16 v3, 0x41100000    # 9.0f

    .line 272
    .line 273
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-float v2, v2

    .line 278
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object v2, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 294
    .line 295
    invoke-static {v0, v2}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lgr/e;->j:Ljava/lang/String;

    .line 299
    .line 300
    iget v2, p0, Lgr/e;->p:I

    .line 301
    .line 302
    invoke-direct {p0, v2}, Lgr/e;->m(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    int-to-float p2, p2

    .line 308
    add-float/2addr p2, v1

    .line 309
    iget-object v1, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 310
    .line 311
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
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
    iput-object v1, p0, Lgr/e;->i:Ljava/lang/String;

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
    iput-object v1, p0, Lgr/e;->j:Ljava/lang/String;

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
    move-result-object v1

    .line 52
    iput-object v1, p0, Lgr/e;->x:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "icon_path"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgr/e;->y:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x4

    .line 64
    new-array v0, v0, [Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lgr/e;->i:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v1, v0, p1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iget-object v1, p0, Lgr/e;->j:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v1, v0, p1

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    iget-object v1, p0, Lgr/e;->x:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v0, p1

    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    iget-object v1, p0, Lgr/e;->y:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v1, v0, p1

    .line 84
    .line 85
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/e;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/e;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected p()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgr/e;->C:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v3, p0, Lgr/e;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgr/e;->y:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v3, 0x7f0818e3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    :cond_1
    new-instance v0, Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v2, 0x42100000    # 36.0f

    .line 90
    .line 91
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lgr/e;->k:I

    .line 96
    .line 97
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 98
    .line 99
    iget-object v3, p0, Lgr/i;->c:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/high16 v4, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 116
    .line 117
    iget-object v3, p0, Lgr/e;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {v0, v3, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    iput v0, p0, Lgr/e;->n:I

    .line 130
    .line 131
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lgr/e;->o:I

    .line 142
    .line 143
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 144
    .line 145
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/high16 v3, 0x41100000    # 9.0f

    .line 152
    .line 153
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lgr/e;->D:Landroid/text/TextPaint;

    .line 162
    .line 163
    iget-object v2, p0, Lgr/e;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    float-to-int v0, v0

    .line 174
    iput v0, p0, Lgr/e;->p:I

    .line 175
    .line 176
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lgr/e;->q:I

    .line 187
    .line 188
    new-instance v0, Landroid/graphics/Rect;

    .line 189
    .line 190
    iget-object v2, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lgr/e;->B:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v0, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lgr/e;->z:Landroid/graphics/Rect;

    .line 206
    .line 207
    new-instance v0, Landroid/graphics/RectF;

    .line 208
    .line 209
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/high16 v3, 0x41080000    # 8.5f

    .line 216
    .line 217
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    iget-object v3, p0, Lgr/i;->c:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/high16 v4, 0x41380000    # 11.5f

    .line 229
    .line 230
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    int-to-float v3, v3

    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lgr/e;->A:Landroid/graphics/RectF;

    .line 240
    .line 241
    iget v0, p0, Lgr/e;->k:I

    .line 242
    .line 243
    iget v2, p0, Lgr/e;->n:I

    .line 244
    .line 245
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget v2, p0, Lgr/e;->p:I

    .line 250
    .line 251
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput v0, p0, Lgr/e;->l:I

    .line 256
    .line 257
    iget-object v0, p0, Lgr/e;->A:Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget v2, p0, Lgr/e;->o:I

    .line 264
    .line 265
    int-to-float v2, v2

    .line 266
    add-float/2addr v0, v2

    .line 267
    iget v2, p0, Lgr/e;->q:I

    .line 268
    .line 269
    int-to-float v2, v2

    .line 270
    add-float/2addr v0, v2

    .line 271
    iget-object v2, p0, Lgr/i;->c:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/high16 v3, 0x41980000    # 19.0f

    .line 278
    .line 279
    invoke-static {v3, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-float v2, v2

    .line 284
    add-float/2addr v0, v2

    .line 285
    float-to-int v0, v0

    .line 286
    iput v0, p0, Lgr/e;->m:I

    .line 287
    .line 288
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v2, "info_sticker_typeface/roboto-regular.ttf"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lgr/e;->w:Landroid/graphics/Typeface;

    .line 306
    .line 307
    new-instance v0, Ljava/io/File;

    .line 308
    .line 309
    iget-object v2, p0, Lgr/e;->x:Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_2

    .line 319
    .line 320
    :try_start_0
    iget-object v0, p0, Lgr/e;->x:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lgr/e;->v:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :catch_0
    move-exception v0

    .line 330
    const-string/jumbo v2, "EaseInLocationStickerDrawable"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, "createFromFile fail, "

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 340
    .line 341
    iput-object v0, p0, Lgr/e;->v:Landroid/graphics/Typeface;

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 345
    .line 346
    iput-object v0, p0, Lgr/e;->v:Landroid/graphics/Typeface;

    .line 347
    .line 348
    :goto_0
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 349
    .line 350
    const-string/jumbo v2, "iconAlpha"

    .line 351
    .line 352
    .line 353
    const-wide/16 v3, 0x14

    .line 354
    .line 355
    const-wide/16 v5, 0xe6

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/16 v8, 0xff

    .line 359
    .line 360
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 361
    .line 362
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput v0, p0, Lgr/e;->r:I

    .line 370
    .line 371
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 372
    .line 373
    const-string/jumbo v2, "firstLineAlpha"

    .line 374
    .line 375
    .line 376
    const-wide/16 v3, 0x78

    .line 377
    .line 378
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 379
    .line 380
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput v0, p0, Lgr/e;->s:I

    .line 388
    .line 389
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 390
    .line 391
    const-string/jumbo v2, "lineAlpha"

    .line 392
    .line 393
    .line 394
    const-wide/16 v3, 0xdc

    .line 395
    .line 396
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 397
    .line 398
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput v0, p0, Lgr/e;->u:I

    .line 406
    .line 407
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 408
    .line 409
    const-string/jumbo v2, "secondLineAlpha"

    .line 410
    .line 411
    .line 412
    const-wide/16 v3, 0x14a

    .line 413
    .line 414
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 415
    .line 416
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iput v0, p0, Lgr/e;->t:I

    .line 424
    .line 425
    return-void
.end method
