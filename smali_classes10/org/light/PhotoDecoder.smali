.class public Lorg/light/PhotoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/PhotoDecoder$OutputBitmap;
    }
.end annotation


# static fields
.field private static final ASSET:Ljava/lang/String; = "asset://"

.field private static final AlphaType_Opaque:I = 0x1

.field private static final AlphaType_Premul:I = 0x2

.field private static final AlphaType_Unpremul:I = 0x3

.field private static final ColorSpace_DISPLAY_P3:I = 0x2

.field private static final ColorSpace_SRGB:I = 0x1

.field private static final ColorSpace_UNKNOWN:I = 0x0

.field private static final ColorType_ARGB_4444:I = 0x3

.field private static final ColorType_Alpha_8:I = 0x1

.field private static final ColorType_BGRA_8888:I = 0x5

.field private static final ColorType_Gray_8:I = 0x7

.field private static final ColorType_Index_8:I = 0x6

.field private static final ColorType_RGBA_8888:I = 0x4

.field private static final ColorType_RGBA_F16:I = 0x8

.field private static final ColorType_RGB_565:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PhotoDecoder"


# instance fields
.field isNoConstrictFlag:Z

.field private photoColorSpace:Landroid/graphics/ColorSpace;

.field private photoHeight:I

.field private photoPath:Ljava/lang/String;

.field private photoWidth:I

.field private successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/light/PhotoDecoder;->photoWidth:I

    .line 9
    .line 10
    iput v0, p0, Lorg/light/PhotoDecoder;->photoHeight:I

    .line 11
    .line 12
    iput-object p1, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iput v0, p0, Lorg/light/PhotoDecoder;->photoWidth:I

    .line 30
    .line 31
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    iput v0, p0, Lorg/light/PhotoDecoder;->photoHeight:I

    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/bumptech/glide/load/resource/bitmap/l;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/light/PhotoDecoder;->photoColorSpace:Landroid/graphics/ColorSpace;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method private static Create(Ljava/lang/String;)Lorg/light/PhotoDecoder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Create:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PhotoDecoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/light/PhotoDecoder;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/light/PhotoDecoder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Lorg/light/PhotoDecoder;->isNoConstrictFlag:Z

    .line 32
    .line 33
    return-object v0
.end method

.method private colorSpace()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoColorSpace:Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroidx/core/graphics/a;->a()Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lorg/light/a;->a(Landroid/graphics/ColorSpace;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoColorSpace:Landroid/graphics/ColorSpace;

    .line 28
    .line 29
    invoke-static {}, Lv/i;->a()Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroidx/core/graphics/b;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lorg/light/a;->a(Landroid/graphics/ColorSpace;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method private convert(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private decode(Z)Lorg/light/PhotoDecoder$OutputBitmap;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "decode :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", nativeReadPixel:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "PhotoDecoder"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "asset://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v3, " read exif failed:"

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x1a

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-static {}, Lorg/light/LibraryLoadUtils;->getAppContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v5, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v7, 0x18

    .line 94
    .line 95
    if-lt v6, v7, :cond_4

    .line 96
    .line 97
    :try_start_1
    new-instance v6, Landroid/media/ExifInterface;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_1
    return-object v2

    .line 129
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 132
    .line 133
    .line 134
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    if-lt v5, v4, :cond_3

    .line 137
    .line 138
    iget-object v5, p0, Lorg/light/PhotoDecoder;->photoColorSpace:Landroid/graphics/ColorSpace;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lv/i;->a()Landroid/graphics/ColorSpace$Named;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Landroidx/core/graphics/b;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v5, v6}, Lorg/light/a;->a(Landroid/graphics/ColorSpace;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-static {}, Landroidx/core/graphics/a;->a()Landroid/graphics/ColorSpace$Named;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5}, Landroidx/core/graphics/b;->a(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v0, v5}, Lcom/bumptech/glide/load/resource/bitmap/m;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v5, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :try_start_2
    new-instance v6, Landroid/media/ExifInterface;

    .line 174
    .line 175
    iget-object v0, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v6, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_2
    move-exception v0

    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v7, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_0
    move-object v6, v2

    .line 206
    :goto_1
    if-nez v5, :cond_5

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_5
    if-eqz v6, :cond_6

    .line 210
    .line 211
    const-string/jumbo v0, "Orientation"

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-virtual {v6, v0, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v5, v0}, Lorg/light/PhotoDecoder;->rotateBitmapIfRequired(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_6
    iget-boolean v0, p0, Lorg/light/PhotoDecoder;->isNoConstrictFlag:Z

    .line 224
    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 228
    .line 229
    if-lt v0, v4, :cond_7

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v0, v3, :cond_7

    .line 240
    .line 241
    return-object v2

    .line 242
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "decode done:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ", isPremultiplied:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    iget-boolean v0, p0, Lorg/light/PhotoDecoder;->isNoConstrictFlag:Z

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    mul-int/2addr v0, v3

    .line 293
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_8
    move-object v0, v2

    .line 302
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v3, :cond_9

    .line 307
    .line 308
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 309
    .line 310
    :cond_9
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 311
    .line 312
    if-eq v3, v4, :cond_a

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lorg/light/PhotoDecoder;->photoPath:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, " need to convert"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v5}, Lorg/light/PhotoDecoder;->convert(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v5, :cond_a

    .line 342
    .line 343
    return-object v2

    .line 344
    :cond_a
    new-instance v1, Lorg/light/PhotoDecoder$OutputBitmap;

    .line 345
    .line 346
    invoke-direct {v1, v2}, Lorg/light/PhotoDecoder$OutputBitmap;-><init>(Lorg/light/PhotoDecoder$1;)V

    .line 347
    .line 348
    .line 349
    iput-object v1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 350
    .line 351
    if-nez p1, :cond_b

    .line 352
    .line 353
    iget-boolean p1, p0, Lorg/light/PhotoDecoder;->isNoConstrictFlag:Z

    .line 354
    .line 355
    if-nez p1, :cond_c

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, v1, Lorg/light/PhotoDecoder$OutputBitmap;->pixels:[B

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    iput-object v5, v1, Lorg/light/PhotoDecoder$OutputBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 367
    .line 368
    :cond_c
    :goto_3
    iget-object p1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, p1, Lorg/light/PhotoDecoder$OutputBitmap;->width:I

    .line 375
    .line 376
    iget-object p1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 377
    .line 378
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput v0, p1, Lorg/light/PhotoDecoder$OutputBitmap;->height:I

    .line 383
    .line 384
    iget-object p1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 385
    .line 386
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, p1, Lorg/light/PhotoDecoder$OutputBitmap;->rowBytes:I

    .line 391
    .line 392
    iget-object p1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput-boolean v0, p1, Lorg/light/PhotoDecoder$OutputBitmap;->isPremultiplied:Z

    .line 399
    .line 400
    iget-object p1, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 401
    .line 402
    return-object p1
.end method

.method private height()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/PhotoDecoder;->photoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method private onRelease()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/light/PhotoDecoder;->successBitmap:Lorg/light/PhotoDecoder$OutputBitmap;

    .line 3
    .line 4
    return-void
.end method

.method private static rotateBitmapIfRequired(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 p1, 0x10e

    .line 13
    .line 14
    invoke-static {p0, p1}, Lorg/light/PhotoDecoder;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/16 p1, 0x5a

    .line 20
    .line 21
    invoke-static {p0, p1}, Lorg/light/PhotoDecoder;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/16 p1, 0xb4

    .line 27
    .line 28
    invoke-static {p0, p1}, Lorg/light/PhotoDecoder;->rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static rotateImage(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private width()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/PhotoDecoder;->photoWidth:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public setNoConstrictFlag(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setNoConstrictFlag:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PhotoDecoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lorg/light/PhotoDecoder;->isNoConstrictFlag:Z

    .line 26
    .line 27
    return-void
.end method
