.class public Lcom/tencent/mobileqq/widget/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/t$a;
    }
.end annotation


# static fields
.field private static h:Z


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/graphics/Bitmap;

.field private c:Z

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private g:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/t;->f:I

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/widget/t;->f:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/widget/t;->f:I

    .line 12
    .line 13
    div-int/2addr v2, v3

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/widget/t;->f:I

    .line 21
    .line 22
    div-int/2addr v3, v4

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const-string/jumbo v6, "MosaicEffect"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v2, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v4, v3, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "draw: try to alloc bitmap w x h=["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "x"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-gtz v2, :cond_2

    .line 89
    .line 90
    const-string/jumbo v2, "draw: mosaicWidth <= 0"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v2, v7

    .line 97
    :cond_2
    if-gtz v3, :cond_3

    .line 98
    .line 99
    const-string/jumbo v3, "draw: mosaicHeight <= 0"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v3, v7

    .line 106
    :cond_3
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v4

    .line 116
    const-string/jumbo v8, "draw: createBitmap failed "

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_1
    move-exception v2

    .line 132
    const-string/jumbo v3, "draw: alloc memory failed, do nothing"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    const-string/jumbo p1, "draw: Bitmap is NULL"

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->computeScroll()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget v4, p0, Lcom/tencent/mobileqq/widget/t;->f:I

    .line 172
    .line 173
    int-to-float v4, v4

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    div-float/2addr v8, v4

    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 178
    .line 179
    invoke-virtual {v4, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 183
    .line 184
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    neg-int v8, v8

    .line 191
    int-to-float v8, v8

    .line 192
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    neg-int v9, v9

    .line 199
    int-to-float v9, v9

    .line 200
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    .line 202
    .line 203
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/t;->c:Z

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 206
    .line 207
    instance-of v4, v3, Lcom/tencent/mobileqq/widget/t$a;

    .line 208
    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    check-cast v3, Lcom/tencent/mobileqq/widget/t$a;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 214
    .line 215
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/widget/t$a;->superDrawMosaic(Landroid/graphics/Canvas;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 219
    .line 220
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v7, p0, Lcom/tencent/mobileqq/widget/t;->c:Z

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 232
    .line 233
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/t$a;

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    check-cast v2, Lcom/tencent/mobileqq/widget/t$a;

    .line 238
    .line 239
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/widget/t$a;->superDrawMosaic(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "draw: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    sub-long/2addr v2, v0

    .line 264
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, " ms"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/t;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v0, v2, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/t;->h:Z

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/high16 v1, -0x10000

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/t;->e:Landroid/graphics/Paint;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "onDraw: clipBound is empty "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->d:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "MosaicEffect"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 141
    .line 142
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/t$a;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    check-cast p1, Lcom/tencent/mobileqq/widget/t$a;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/t;->g:Landroid/graphics/Canvas;

    .line 149
    .line 150
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/t$a;->superOnDrawMosaic(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/t;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
