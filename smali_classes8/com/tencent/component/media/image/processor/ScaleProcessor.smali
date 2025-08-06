.class public Lcom/tencent/component/media/image/processor/ScaleProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation


# static fields
.field private static volatile sScaleMatrix:Landroid/graphics/Matrix;


# instance fields
.field private mHeight:I

.field private mIsScaleInProportion:Z

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mWidth:I

    .line 3
    iput p2, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mHeight:I

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mWidth:I

    .line 6
    iput p2, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mHeight:I

    .line 7
    iput-boolean p3, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mIsScaleInProportion:Z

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
    if-gt v0, v1, :cond_a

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
    if-gt v1, v2, :cond_9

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
    sget-object p2, Lcom/tencent/component/media/image/processor/ScaleProcessor$1;->$SwitchMap$android$graphics$Bitmap$Config:[I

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
    if-eqz p5, :cond_7

    .line 98
    .line 99
    invoke-virtual {p5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p5}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    xor-int/2addr p3, v1

    .line 111
    new-instance p4, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p4, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 142
    .line 143
    :cond_6
    invoke-virtual {v6, v4, v5, p2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    iget v4, p4, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    neg-float v4, v4

    .line 157
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    neg-float p4, p4

    .line 160
    invoke-virtual {v2, v4, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 164
    .line 165
    .line 166
    new-instance p4, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 172
    .line 173
    .line 174
    if-eqz p3, :cond_8

    .line 175
    .line 176
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    invoke-virtual {p5, p3, p4, p2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {v2, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 193
    .line 194
    .line 195
    move-object p4, v0

    .line 196
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v2, p0, v3, p1, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-array p3, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    new-instance p4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p5, "canvas.setBitmap(null) catch an exception:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const/4 p4, 0x0

    .line 240
    aput-object p0, p3, p4

    .line 241
    .line 242
    const-string/jumbo p0, "ScaleProcessor"

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, p0, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-object p2

    .line 249
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string/jumbo p1, "y + height must be <= bitmap.height()"

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string/jumbo p1, "x + width must be <= bitmap.width()"

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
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
    sget-object v1, Lcom/tencent/component/media/image/processor/ScaleProcessor;->sScaleMatrix:Landroid/graphics/Matrix;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lcom/tencent/component/media/image/processor/ScaleProcessor;->sScaleMatrix:Landroid/graphics/Matrix;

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
    invoke-static/range {v2 .. v8}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->createBitmap(Lcom/tencent/component/media/image/BitmapReference;IIIILandroid/graphics/Matrix;Z)Lcom/tencent/component/media/image/BitmapReference;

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
    sget-object p2, Lcom/tencent/component/media/image/processor/ScaleProcessor;->sScaleMatrix:Landroid/graphics/Matrix;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sput-object v1, Lcom/tencent/component/media/image/processor/ScaleProcessor;->sScaleMatrix:Landroid/graphics/Matrix;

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

.method public static getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;II)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p0

    return-object p0
.end method

.method public static getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    if-eqz p0, :cond_5

    if-gtz p1, :cond_0

    if-lez p2, :cond_5

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_1

    goto :goto_2

    :cond_1
    if-gtz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    move-result p1

    if-eqz p3, :cond_3

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    move-result p3

    div-int/2addr p1, p3

    goto :goto_0

    :cond_2
    if-gtz p2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    move-result p2

    if-eqz p3, :cond_3

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    move-result p3

    div-int/2addr p2, p3

    :cond_3
    :goto_0
    const/4 p3, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->createScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :cond_5
    :goto_2
    return-object p0
.end method


# virtual methods
.method public getHeight()I
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public getIsScaleInProportion()Z
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mIsScaleInProportion:Z

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mHeight:I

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
    iget p1, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mWidth:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mHeight:I

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/tencent/component/media/image/processor/ScaleProcessor;->mIsScaleInProportion:Z

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->getScaledBitmap(Lcom/tencent/component/media/image/BitmapReference;IIZ)Lcom/tencent/component/media/image/BitmapReference;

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
