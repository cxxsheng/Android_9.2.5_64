.class public Lcom/tencent/mobileqq/activity/aio/zhitu/a;
.super Lcom/tencent/image/NativeGifImage;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/io/File;ZF)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v6, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/image/NativeGifImage;-><init>(Ljava/io/File;ZZIIF)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " dst rect is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " but bitmap is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " / "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ZhituManager"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d:Z

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    div-float/2addr v0, v1

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float v2, v0, v1

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    float-to-double v2, v2

    .line 85
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double v2, v2, v4

    .line 91
    .line 92
    if-gez v2, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->c:Landroid/graphics/Paint;

    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    :cond_1
    move v0, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/Paint;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->c:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->c:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-float/2addr v2, v0

    .line 134
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Landroid/graphics/Paint;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->d:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    mul-float/2addr v2, v0

    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->e:[Landroid/graphics/PointF;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 174
    .line 175
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->e:[Landroid/graphics/PointF;

    .line 176
    .line 177
    array-length v4, v3

    .line 178
    if-ge v2, v4, :cond_7

    .line 179
    .line 180
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 181
    .line 182
    int-to-float v4, v4

    .line 183
    aget-object v3, v3, v2

    .line 184
    .line 185
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    mul-float/2addr v5, v0

    .line 188
    add-float/2addr v4, v5

    .line 189
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c:Landroid/graphics/Paint;

    .line 190
    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 194
    .line 195
    aget-object v1, v1, v2

    .line 196
    .line 197
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 198
    .line 199
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 203
    .line 204
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 205
    .line 206
    aget-object v3, v3, v2

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->e:[Landroid/graphics/PointF;

    .line 209
    .line 210
    aget-object v1, v1, v2

    .line 211
    .line 212
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 223
    .line 224
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->a:[F

    .line 225
    .line 226
    array-length v4, v3

    .line 227
    if-ge v2, v4, :cond_7

    .line 228
    .line 229
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    aget v3, v3, v2

    .line 233
    .line 234
    mul-float/2addr v3, v0

    .line 235
    add-float/2addr v4, v3

    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c:Landroid/graphics/Paint;

    .line 237
    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 241
    .line 242
    aget-object v1, v1, v2

    .line 243
    .line 244
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->b:[Ljava/lang/String;

    .line 256
    .line 257
    aget-object v1, v1, v2

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b:Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getNextFrame()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->applyNextFrame()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "draw text to file dst rect is "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " and bitmap is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " / "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ZhituManager"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/image/NativeGifImage;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public drawFirstFrame(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/image/NativeGifImage;->drawFirstFrame(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 2
    .line 3
    sget v1, Lcom/tencent/image/NativeGifImage;->WIDTH_INDEX:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/image/NativeGifImage;->mCurrentFrameIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 2
    .line 3
    sget v1, Lcom/tencent/image/NativeGifImage;->FRAME_COUNT_INDEX:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public getFrameDelay()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/NativeGifImage;->mMetaData:[I

    .line 2
    .line 3
    sget v1, Lcom/tencent/image/NativeGifImage;->POST_INVALIDATION_TIME_INDEX:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method
