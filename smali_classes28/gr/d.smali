.class public Lgr/d;
.super Lgr/i;
.source "P"


# instance fields
.field private A:F

.field private B:F

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/text/TextPaint;

.field private k:Landroid/graphics/Rect;

.field private l:I

.field private m:I

.field private n:Landroid/graphics/PorterDuffXfermode;

.field private o:Landroid/graphics/Path;

.field private p:Landroid/graphics/Typeface;

.field private q:Landroid/graphics/Typeface;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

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
    iput-object p1, p0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lgr/d;->l:I

    .line 27
    .line 28
    iput p1, p0, Lgr/d;->m:I

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 31
    .line 32
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgr/d;->n:Landroid/graphics/PorterDuffXfermode;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgr/d;->o:Landroid/graphics/Path;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lgr/d;->p:Landroid/graphics/Typeface;

    .line 48
    .line 49
    iput-object p1, p0, Lgr/d;->q:Landroid/graphics/Typeface;

    .line 50
    .line 51
    const-string/jumbo p1, "27"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lgr/d;->x:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p1, "OCT"

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgr/d;->y:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p1, "2017"

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgr/d;->z:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lgr/d;->A:F

    .line 68
    .line 69
    iput p1, p0, Lgr/d;->B:F

    .line 70
    .line 71
    iget-object p1, p0, Lgr/i;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lgr/d;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgr/d;->m()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgr/i;->b()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "EaseInInfoStickerDrawable"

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
    const-string/jumbo p0, "third_line"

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
    iget v0, p0, Lgr/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/d;->l:I

    .line 2
    .line 3
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/high16 v2, 0x41080000    # 8.5f

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v10, 0x0

    .line 20
    add-int/lit8 v11, v1, 0x0

    .line 21
    .line 22
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 23
    .line 24
    iget-object v2, v0, Lgr/d;->p:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 30
    .line 31
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/high16 v12, 0x42440000    # 49.0f

    .line 38
    .line 39
    invoke-static {v12, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 66
    .line 67
    iget-object v3, v0, Lgr/d;->x:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v2, v3, v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lgr/d;->B:F

    .line 78
    .line 79
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 80
    .line 81
    iget v3, v0, Lgr/d;->r:I

    .line 82
    .line 83
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lgr/d;->r:I

    .line 97
    .line 98
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 109
    .line 110
    invoke-static {v2, v3}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lgr/d;->x:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v5, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    iget v6, v0, Lgr/d;->B:F

    .line 128
    .line 129
    sub-float/2addr v5, v6

    .line 130
    const/high16 v14, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr v5, v14

    .line 133
    int-to-float v6, v11

    .line 134
    add-float/2addr v6, v1

    .line 135
    iget-object v7, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v12, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v11, v1

    .line 153
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/high16 v2, 0x41480000    # 12.5f

    .line 160
    .line 161
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v11, v1

    .line 166
    iget-object v1, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 167
    .line 168
    const/4 v12, -0x1

    .line 169
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 173
    .line 174
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v14, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    iget v2, v0, Lgr/d;->A:F

    .line 196
    .line 197
    int-to-float v5, v11

    .line 198
    iget v1, v0, Lgr/d;->s:I

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    add-float v4, v2, v1

    .line 212
    .line 213
    iget-object v6, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    move v3, v5

    .line 218
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    iget v1, v0, Lgr/d;->s:I

    .line 222
    .line 223
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v2, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    iget v3, v0, Lgr/d;->A:F

    .line 241
    .line 242
    mul-float/2addr v3, v14

    .line 243
    sub-float/2addr v2, v3

    .line 244
    float-to-int v2, v2

    .line 245
    const/high16 v15, -0x67000000

    .line 246
    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    .line 249
    if-ne v1, v2, :cond_0

    .line 250
    .line 251
    iget-object v1, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v1, v7, v7, v7, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_0
    iget-object v1, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {v1, v13, v13, v13, v12}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 260
    .line 261
    .line 262
    :goto_0
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/high16 v6, 0x41200000    # 10.0f

    .line 269
    .line 270
    invoke-static {v6, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    add-int/2addr v11, v1

    .line 275
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 276
    .line 277
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v5, 0x41980000    # 19.0f

    .line 284
    .line 285
    invoke-static {v5, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-float v2, v2

    .line 290
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 306
    .line 307
    const v3, 0x3dcccccd    # 0.1f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 314
    .line 315
    iget-object v3, v0, Lgr/d;->y:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v2, v3, v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iput v2, v0, Lgr/d;->B:F

    .line 326
    .line 327
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 328
    .line 329
    iget-object v3, v0, Lgr/d;->q:Landroid/graphics/Typeface;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 335
    .line 336
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v5, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 351
    .line 352
    iget v3, v0, Lgr/d;->t:I

    .line 353
    .line 354
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    iget v2, v0, Lgr/d;->t:I

    .line 368
    .line 369
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iget-object v3, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 380
    .line 381
    invoke-static {v2, v3}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lgr/d;->y:Ljava/lang/String;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget-object v5, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    int-to-float v5, v5

    .line 398
    iget v6, v0, Lgr/d;->B:F

    .line 399
    .line 400
    sub-float/2addr v5, v6

    .line 401
    div-float/2addr v5, v14

    .line 402
    int-to-float v6, v11

    .line 403
    add-float/2addr v6, v1

    .line 404
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 405
    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    const/high16 v12, 0x41980000    # 19.0f

    .line 411
    .line 412
    const/high16 v15, 0x41200000    # 10.0f

    .line 413
    .line 414
    move-object/from16 v7, v16

    .line 415
    .line 416
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v15, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-int/2addr v11, v1

    .line 430
    iget-object v1, v0, Lgr/i;->c:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const/high16 v2, 0x41100000    # 9.0f

    .line 437
    .line 438
    invoke-static {v2, v1}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    add-int/2addr v11, v1

    .line 443
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 444
    .line 445
    iget-object v2, v0, Lgr/d;->q:Landroid/graphics/Typeface;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 451
    .line 452
    iget-object v2, v0, Lgr/i;->c:Landroid/content/Context;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v12, v2}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-float v2, v2

    .line 463
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 473
    .line 474
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 479
    .line 480
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 484
    .line 485
    iget-object v3, v0, Lgr/d;->z:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v2, v3, v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iput v2, v0, Lgr/d;->B:F

    .line 496
    .line 497
    iget-object v2, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 498
    .line 499
    iget v3, v0, Lgr/d;->u:I

    .line 500
    .line 501
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 512
    .line 513
    .line 514
    iget v2, v0, Lgr/d;->u:I

    .line 515
    .line 516
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iget-object v3, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 527
    .line 528
    invoke-static {v2, v3}, Lgr/l;->a(ILandroid/graphics/Paint;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Lgr/d;->z:Ljava/lang/String;

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    iget-object v5, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 539
    .line 540
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    int-to-float v5, v5

    .line 545
    iget v6, v0, Lgr/d;->B:F

    .line 546
    .line 547
    sub-float/2addr v5, v6

    .line 548
    div-float/2addr v5, v14

    .line 549
    int-to-float v6, v11

    .line 550
    add-float/2addr v6, v1

    .line 551
    iget-object v7, v0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    iget-object v1, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    int-to-float v4, v1

    .line 567
    iget-object v1, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    int-to-float v5, v1

    .line 574
    iget-object v6, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 575
    .line 576
    const/16 v7, 0x1f

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 585
    .line 586
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 592
    .line 593
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 594
    .line 595
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const/high16 v4, 0x40400000    # 3.0f

    .line 600
    .line 601
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    int-to-float v3, v3

    .line 606
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 610
    .line 611
    iget-object v3, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 612
    .line 613
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 617
    .line 618
    iget-object v3, v0, Lgr/d;->n:Landroid/graphics/PorterDuffXfermode;

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 624
    .line 625
    const/high16 v3, -0x10000

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 631
    .line 632
    iget-object v3, v0, Lgr/i;->c:Landroid/content/Context;

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v4, v3}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    int-to-float v3, v3

    .line 643
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 647
    .line 648
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 654
    .line 655
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 659
    .line 660
    iget-object v3, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    int-to-float v3, v3

    .line 667
    iget-object v4, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 668
    .line 669
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 678
    .line 679
    iget-object v3, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 680
    .line 681
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    int-to-float v3, v3

    .line 686
    iget v4, v0, Lgr/d;->w:I

    .line 687
    .line 688
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    int-to-float v4, v4

    .line 699
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 703
    .line 704
    iget v3, v0, Lgr/d;->v:I

    .line 705
    .line 706
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    int-to-float v3, v3

    .line 717
    iget-object v4, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 718
    .line 719
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    int-to-float v4, v4

    .line 724
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 728
    .line 729
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    iget v3, v0, Lgr/d;->v:I

    .line 739
    .line 740
    if-ne v2, v3, :cond_1

    .line 741
    .line 742
    iget-object v2, v0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 743
    .line 744
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    iget v3, v0, Lgr/d;->w:I

    .line 749
    .line 750
    if-ne v2, v3, :cond_1

    .line 751
    .line 752
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 753
    .line 754
    const/high16 v3, -0x67000000

    .line 755
    .line 756
    const/high16 v4, 0x3f800000    # 1.0f

    .line 757
    .line 758
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 759
    .line 760
    .line 761
    goto :goto_1

    .line 762
    :cond_1
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 763
    .line 764
    const/4 v3, -0x1

    .line 765
    invoke-virtual {v2, v13, v13, v13, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 766
    .line 767
    .line 768
    :goto_1
    iget-object v2, v0, Lgr/d;->o:Landroid/graphics/Path;

    .line 769
    .line 770
    iget-object v3, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 771
    .line 772
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 782
    .line 783
    .line 784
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
    iput-object v1, p0, Lgr/d;->x:Ljava/lang/String;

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
    iput-object v1, p0, Lgr/d;->y:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "third_line"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgr/d;->z:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x3

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lgr/d;->x:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v0, p1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iget-object v1, p0, Lgr/d;->y:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v0, p1

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iget-object v1, p0, Lgr/d;->z:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v1, v0, p1

    .line 70
    .line 71
    return-object v0
.end method

.method protected m()V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgr/d;->i:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgr/d;->j:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/high16 v1, 0x428c0000    # 70.0f

    .line 50
    .line 51
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lgr/d;->l:I

    .line 56
    .line 57
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x43020000    # 130.0f

    .line 64
    .line 65
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lgr/d;->m:I

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v1, p0, Lgr/d;->l:I

    .line 74
    .line 75
    iget v2, p0, Lgr/d;->m:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 82
    .line 83
    :try_start_0
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "info_sticker_typeface/roboto-medium.ttf"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lgr/d;->p:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 104
    .line 105
    iput-object v0, p0, Lgr/d;->p:Landroid/graphics/Typeface;

    .line 106
    .line 107
    :goto_0
    :try_start_1
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "info_sticker_typeface/roboto-regular.ttf"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lgr/d;->q:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 128
    .line 129
    iput-object v0, p0, Lgr/d;->q:Landroid/graphics/Typeface;

    .line 130
    .line 131
    :goto_1
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 132
    .line 133
    const-string/jumbo v2, "X"

    .line 134
    .line 135
    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    const-wide/16 v5, 0x2bc

    .line 139
    .line 140
    iget-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    neg-int v7, v0

    .line 147
    iget-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 154
    .line 155
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lgr/d;->v:I

    .line 163
    .line 164
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 165
    .line 166
    const-string/jumbo v2, "Y"

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    neg-int v7, v0

    .line 176
    iget-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 183
    .line 184
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lgr/d;->w:I

    .line 192
    .line 193
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 194
    .line 195
    const-string/jumbo v2, "firstFont"

    .line 196
    .line 197
    .line 198
    const-wide/16 v3, 0x1f4

    .line 199
    .line 200
    const-wide/16 v5, 0xc8

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/16 v8, 0xff

    .line 204
    .line 205
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 206
    .line 207
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lgr/d;->r:I

    .line 215
    .line 216
    iget-object v0, p0, Lgr/i;->c:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/high16 v1, 0x41200000    # 10.0f

    .line 223
    .line 224
    invoke-static {v1, v0}, Lgr/i;->c(FLandroid/content/res/Resources;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    int-to-float v0, v0

    .line 229
    iput v0, p0, Lgr/d;->A:F

    .line 230
    .line 231
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 232
    .line 233
    const-string/jumbo v2, "secondLine"

    .line 234
    .line 235
    .line 236
    const-wide/16 v3, 0x258

    .line 237
    .line 238
    const-wide/16 v5, 0x190

    .line 239
    .line 240
    iget-object v0, p0, Lgr/d;->k:Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-float v0, v0

    .line 247
    const/high16 v8, 0x40000000    # 2.0f

    .line 248
    .line 249
    iget v9, p0, Lgr/d;->A:F

    .line 250
    .line 251
    mul-float/2addr v9, v8

    .line 252
    sub-float/2addr v0, v9

    .line 253
    float-to-int v8, v0

    .line 254
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 255
    .line 256
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, Lgr/d;->s:I

    .line 264
    .line 265
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 266
    .line 267
    const-string/jumbo v2, "thirdFont"

    .line 268
    .line 269
    .line 270
    const-wide/16 v3, 0x320

    .line 271
    .line 272
    const-wide/16 v5, 0x1f4

    .line 273
    .line 274
    const/16 v8, 0xff

    .line 275
    .line 276
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 277
    .line 278
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Lgr/d;->t:I

    .line 286
    .line 287
    iget-object v1, p0, Lgr/i;->a:Lgr/a;

    .line 288
    .line 289
    const-string/jumbo v2, "fourthFont"

    .line 290
    .line 291
    .line 292
    const-wide/16 v3, 0x384

    .line 293
    .line 294
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 295
    .line 296
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v1 .. v9}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lgr/d;->u:I

    .line 304
    .line 305
    return-void
.end method
