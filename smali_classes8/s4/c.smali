.class public Ls4/c;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# static fields
.field private static c:Landroid/graphics/Paint;


# instance fields
.field private a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls4/c;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls4/c;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 3
    iput p1, p0, Ls4/c;->b:F

    .line 4
    sget-object p1, Ls4/c;->c:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ls4/c;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Ls4/c;->b:F

    .line 8
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    iput-object v0, p0, Ls4/c;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 9
    sget-object p1, Ls4/c;->c:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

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
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Ls4/c;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Landroid/graphics/Rect;

    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v7}, Lcom/qzone/util/ar;->d(F)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v7}, Lcom/qzone/util/ar;->d(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v7}, Lcom/qzone/util/ar;->d(F)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    sub-int/2addr v10, v11

    .line 72
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v7}, Lcom/qzone/util/ar;->d(F)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    sub-int/2addr v11, v12

    .line 81
    invoke-direct {v6, v8, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-direct {v8, v11, v11, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Ls4/c;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/qzone/album/util/k;->d(Landroid/graphics/Bitmap;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 121
    .line 122
    invoke-direct {v0, v3}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Ls4/c;->a:Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_3
    iget v3, p0, Ls4/c;->b:F

    .line 134
    .line 135
    cmpl-float v3, v3, v7

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    new-instance v3, Ls4/d;

    .line 141
    .line 142
    int-to-float v5, v1

    .line 143
    iget v6, p0, Ls4/c;->b:F

    .line 144
    .line 145
    mul-float/2addr v5, v6

    .line 146
    float-to-int v5, v5

    .line 147
    invoke-direct {v3, v5, v11, v4}, Ls4/d;-><init>(IIZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ls4/d;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    :cond_5
    invoke-direct {p0, v0}, Ls4/c;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v11, :cond_7

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    int-to-float v1, v1

    .line 181
    div-float/2addr v0, v1

    .line 182
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    int-to-float v2, v2

    .line 188
    div-float/2addr v1, v2

    .line 189
    invoke-static {p1, v0, v1}, Lcom/qzone/album/util/k;->f([BFF)[B

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v2, "mNinePatchChunk"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catch_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :goto_0
    invoke-static {v3}, Lcom/qzone/album/util/k;->c(Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_7
    :goto_1
    return-object v0

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    return-object p1
.end method
