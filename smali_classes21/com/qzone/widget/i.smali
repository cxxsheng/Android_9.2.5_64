.class public Lcom/qzone/widget/i;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field private a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

.field private b:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/i;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/widget/i;->b:F

    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/widget/i;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Landroid/graphics/Rect;

    .line 52
    .line 53
    const/high16 v8, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    sub-int/2addr v11, v12

    .line 72
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v8}, Lcom/qzone/util/ar;->d(F)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    sub-int/2addr v12, v13

    .line 81
    invoke-direct {v7, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v4}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v7, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/qzone/album/util/k;->d(Landroid/graphics/Bitmap;)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/widget/i;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_3
    iget v1, p0, Lcom/qzone/widget/i;->b:F

    .line 132
    .line 133
    cmpl-float v1, v1, v8

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 139
    .line 140
    int-to-float v5, v2

    .line 141
    iget v6, p0, Lcom/qzone/widget/i;->b:F

    .line 142
    .line 143
    mul-float/2addr v5, v6

    .line 144
    float-to-int v5, v5

    .line 145
    invoke-direct {v1, v5, v12, v4}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_4
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    :cond_5
    invoke-direct {p0, v0}, Lcom/qzone/widget/i;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v12, :cond_7

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    int-to-float v2, v2

    .line 179
    div-float/2addr v0, v2

    .line 180
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    int-to-float v3, v3

    .line 186
    div-float/2addr v2, v3

    .line 187
    invoke-static {p1, v0, v2}, Lcom/qzone/album/util/k;->f([BFF)[B

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v3, "mNinePatchChunk"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-static {v1}, Lcom/qzone/album/util/k;->c(Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_7
    :goto_1
    return-object v0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    return-object p1
.end method
