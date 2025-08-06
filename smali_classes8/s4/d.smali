.class public Ls4/d;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# static fields
.field private static volatile d:Landroid/graphics/Matrix;


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls4/d;->a:I

    .line 5
    .line 6
    iput p2, p0, Ls4/d;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ls4/d;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static createBitmap(Lcom/tencent/component/media/image/BitmapReference;IIIILandroid/graphics/Matrix;Z)Lcom/tencent/component/media/image/BitmapReference;
    .locals 7

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v0, v1, :cond_8

    .line 8
    .line 9
    add-int v1, p2, p4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gt v1, v2, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->isMutable()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne p3, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne p4, v2, :cond_1

    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    new-instance v2, Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v3, p1, p2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float p2, p3

    .line 61
    int-to-float v0, p4

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object p2, Ls4/d$a;->a:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget p2, p2, v0

    .line 82
    .line 83
    if-eq p2, v1, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-eq p2, v0, :cond_2

    .line 87
    .line 88
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object p2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 97
    if-eqz p5, :cond_6

    .line 98
    .line 99
    invoke-virtual {p5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    invoke-virtual {p5}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    xor-int/2addr p3, v1

    .line 110
    new-instance p4, Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p4, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v6, v4, v5, p2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {v2, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    iget p3, p4, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    neg-float p3, p3

    .line 156
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    neg-float p4, p4

    .line 159
    invoke-virtual {v2, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 178
    .line 179
    .line 180
    move-result-object p5

    .line 181
    invoke-virtual {p5, p3, p4, p2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {v2, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    .line 191
    .line 192
    move-object p3, v0

    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v2, p0, v3, p1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-array p3, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    new-instance p4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p5, "canvas.setBitmap(null) catch an exception:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const/4 p4, 0x0

    .line 237
    aput-object p0, p3, p4

    .line 238
    .line 239
    const-string/jumbo p0, "ScaleProcessor"

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p0, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object p2

    .line 246
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    const-string/jumbo p1, "y + height must be <= bitmap.height()"

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string/jumbo p1, "x + width must be <= bitmap.width()"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method

.method public static createScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;
    .locals 9

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls4/d;->d:Landroid/graphics/Matrix;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Ls4/d;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-float p1, p1

    .line 26
    int-to-float v0, v5

    .line 27
    div-float/2addr p1, v0

    .line 28
    int-to-float p2, p2

    .line 29
    int-to-float v0, v6

    .line 30
    div-float/2addr p2, v0

    .line 31
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v7, v1

    .line 38
    move v8, p3

    .line 39
    invoke-static/range {v2 .. v8}, Ls4/d;->createBitmap(Lcom/tencent/component/media/image/BitmapReference;IIIILandroid/graphics/Matrix;Z)Lcom/tencent/component/media/image/BitmapReference;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-class p1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_1
    sget-object p2, Ls4/d;->d:Landroid/graphics/Matrix;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sput-object v1, Ls4/d;->d:Landroid/graphics/Matrix;

    .line 51
    .line 52
    :cond_1
    monitor-exit p1

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw p0
.end method

.method public static getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_5

    .line 18
    .line 19
    :cond_1
    if-gtz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    mul-int/2addr p1, p2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    div-int/2addr p1, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-gtz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    mul-int/2addr p2, p1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    div-int/2addr p2, p3

    .line 48
    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 49
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ls4/d;->createScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_1
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object p0, p1

    .line 63
    :cond_5
    :goto_2
    return-object p0
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget v0, p0, Ls4/d;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls4/d;->b:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_4

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    iget p1, p0, Ls4/d;->a:I

    .line 55
    .line 56
    iget v1, p0, Ls4/d;->b:I

    .line 57
    .line 58
    iget-boolean v2, p0, Ls4/d;->c:Z

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Ls4/d;->getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
