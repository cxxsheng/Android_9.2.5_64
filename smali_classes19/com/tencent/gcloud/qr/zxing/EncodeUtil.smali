.class public Lcom/tencent/gcloud/qr/zxing/EncodeUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BARCODE_FORMAT_CLASS:Ljava/lang/String; = "com.google.zxing.BarcodeFormat"

.field private static final BITMATRIX_CLASS:Ljava/lang/String; = "com.google.zxing.common.BitMatrix"

.field private static final QRCODE_WRITER_CLASS:Ljava/lang/String; = "com.google.zxing.qrcode.QRCodeWriter"


# instance fields
.field private mHeight:I

.field private mOffColor:I

.field private mOnColor:I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0xe6

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mWidth:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mHeight:I

    .line 24
    .line 25
    const/high16 v0, -0x1000000

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOnColor:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOffColor:I

    .line 31
    .line 32
    return-void
.end method

.method private static addLogo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    int-to-float v5, v1

    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    mul-float/2addr v5, v6

    .line 38
    const/high16 v6, 0x40a00000    # 5.0f

    .line 39
    .line 40
    div-float/2addr v5, v6

    .line 41
    int-to-float v6, v3

    .line 42
    div-float/2addr v5, v6

    .line 43
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :try_start_0
    new-instance v7, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual {v7, p0, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    div-int/lit8 p0, v1, 0x2

    .line 59
    .line 60
    int-to-float p0, p0

    .line 61
    div-int/lit8 v8, v2, 0x2

    .line 62
    .line 63
    int-to-float v8, v8

    .line 64
    invoke-virtual {v7, v5, v5, p0, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 65
    .line 66
    .line 67
    sub-int/2addr v1, v3

    .line 68
    div-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    int-to-float p0, v1

    .line 71
    sub-int/2addr v2, v4

    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    int-to-float v1, v2

    .line 75
    invoke-virtual {v7, p1, p0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v0, v6

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v0

    .line 91
    :cond_4
    :goto_1
    return-object p0

    .line 92
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static compressImage(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    array-length v3, v3

    .line 19
    div-int/lit16 v3, v3, 0x400

    .line 20
    .line 21
    if-le v3, v2, :cond_0

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, -0xa

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static deleteWhite(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "QRCodeAPI EncodeUtil deleteWhite matrixObj is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "getEnclosingRectangle"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    new-array v5, v4, [Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v5, "getWidth"

    .line 33
    .line 34
    .line 35
    new-array v6, v4, [Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "getHeight"

    .line 46
    .line 47
    .line 48
    new-array v7, v4, [Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "get"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    new-array v9, v8, [Ljava/lang/Class;

    .line 63
    .line 64
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v10, v9, v4

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    aput-object v10, v9, v11

    .line 70
    .line 71
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-array v7, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, [I

    .line 82
    .line 83
    new-array v7, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-array v7, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v5, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    aget v7, v2, v8

    .line 108
    .line 109
    add-int/2addr v7, v11

    .line 110
    const/4 v9, 0x3

    .line 111
    aget v9, v2, v9

    .line 112
    .line 113
    add-int/2addr v9, v11

    .line 114
    if-le v7, v3, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move v3, v7

    .line 118
    :goto_0
    if-le v9, v5, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v5, v9

    .line 122
    :goto_1
    const-class v7, Lcom/google/zxing/common/BitMatrix;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v10, v1

    .line 129
    move v9, v4

    .line 130
    :goto_2
    array-length v12, v7

    .line 131
    if-ge v9, v12, :cond_4

    .line 132
    .line 133
    aget-object v10, v7, v9

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    array-length v12, v12

    .line 140
    if-ne v12, v8, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    :goto_3
    if-eqz v10, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 149
    .line 150
    .line 151
    new-array v7, v8, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    aput-object v9, v7, v4

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    aput-object v9, v7, v11

    .line 164
    .line 165
    invoke-virtual {v10, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v7, v1

    .line 171
    :goto_4
    if-nez v7, :cond_6

    .line 172
    .line 173
    :try_start_1
    const-string/jumbo p0, "QRCodeAPI EncodeUtil deleteWhite resMatrixObj is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "clear"

    .line 185
    .line 186
    .line 187
    new-array v9, v4, [Ljava/lang/Class;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v9, "set"

    .line 198
    .line 199
    .line 200
    new-array v10, v8, [Ljava/lang/Class;

    .line 201
    .line 202
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v12, v10, v4

    .line 205
    .line 206
    aput-object v12, v10, v11

    .line 207
    .line 208
    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-array v9, v4, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move v0, v4

    .line 218
    :goto_5
    if-ge v0, v3, :cond_9

    .line 219
    .line 220
    move v9, v4

    .line 221
    :goto_6
    if-ge v9, v5, :cond_8

    .line 222
    .line 223
    new-array v10, v8, [Ljava/lang/Object;

    .line 224
    .line 225
    aget v12, v2, v4

    .line 226
    .line 227
    add-int/2addr v12, v0

    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    aput-object v12, v10, v4

    .line 233
    .line 234
    aget v12, v2, v11

    .line 235
    .line 236
    add-int/2addr v12, v9

    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    aput-object v12, v10, v11

    .line 242
    .line 243
    invoke-virtual {v6, p0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_7

    .line 254
    .line 255
    new-array v10, v8, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    aput-object v12, v10, v4

    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    aput-object v12, v10, v11

    .line 268
    .line 269
    invoke-virtual {v1, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catch_0
    move-exception p0

    .line 279
    move-object v1, v7

    .line 280
    goto :goto_7

    .line 281
    :catch_1
    move-exception p0

    .line 282
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    move-object v7, v1

    .line 286
    :cond_9
    return-object v7
.end method


# virtual methods
.method public createQRCode(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v4, v5, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    if-eqz v0, :cond_e

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    iget v6, v1, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mWidth:I

    .line 42
    .line 43
    iget v7, v1, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mHeight:I

    .line 44
    .line 45
    if-le v6, v7, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v6, v7

    .line 49
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v8, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->CHARACTER_SET:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 55
    .line 56
    const-string/jumbo v9, "utf-8"

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v8, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 63
    .line 64
    sget-object v9, Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;->H:Lcom/tencent/gcloud/qr/zxing/ErrorCorrectionLevel;

    .line 65
    .line 66
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v8, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->MARGIN:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v10, 0x0

    .line 81
    :try_start_1
    const-class v11, Lcom/google/zxing/qrcode/QRCodeWriter;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    move v13, v10

    .line 88
    const/4 v14, 0x0

    .line 89
    :goto_1
    array-length v15, v12

    .line 90
    if-ge v13, v15, :cond_4

    .line 91
    .line 92
    aget-object v14, v12, v13

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    array-length v15, v15

    .line 99
    if-nez v15, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    if-eqz v14, :cond_7

    .line 106
    .line 107
    invoke-virtual {v14, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    .line 109
    .line 110
    new-array v12, v10, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string/jumbo v13, "com.google.zxing.BarcodeFormat"

    .line 117
    .line 118
    .line 119
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string/jumbo v14, "encode"

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x5

    .line 127
    new-array v4, v15, [Ljava/lang/Class;

    .line 128
    .line 129
    const-class v16, Ljava/lang/String;

    .line 130
    .line 131
    aput-object v16, v4, v10

    .line 132
    .line 133
    aput-object v13, v4, v9

    .line 134
    .line 135
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v16, v4, v8

    .line 138
    .line 139
    const/16 v17, 0x3

    .line 140
    .line 141
    aput-object v16, v4, v17

    .line 142
    .line 143
    const-class v16, Ljava/util/Map;

    .line 144
    .line 145
    aput-object v16, v4, v5

    .line 146
    .line 147
    invoke-virtual {v11, v14, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v13}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    move v14, v10

    .line 156
    const/4 v13, 0x0

    .line 157
    :goto_3
    array-length v5, v11

    .line 158
    if-ge v14, v5, :cond_6

    .line 159
    .line 160
    aget-object v13, v11, v14

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string/jumbo v8, "QR_CODE"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_4
    new-array v5, v15, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v0, v5, v10

    .line 183
    .line 184
    aput-object v13, v5, v9

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v8, 0x2

    .line 191
    aput-object v0, v5, v8

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    aput-object v0, v5, v17

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    aput-object v7, v5, v0

    .line 201
    .line 202
    invoke-virtual {v4, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    move-exception v0

    .line 208
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "QRCodeAPI EncodeUtil createQRCode encode error:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :cond_7
    const/4 v0, 0x0

    .line 234
    :goto_5
    if-nez v0, :cond_8

    .line 235
    .line 236
    const-string/jumbo v0, "QRCodeAPI EncodeUtil createQRCode bitMatrix is null"

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    return-object v2

    .line 244
    :cond_8
    invoke-static {v0}, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->deleteWhite(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    const-string/jumbo v0, "QRCodeAPI EncodeUtil createQRCode bitMatrix after deleteWhite is null"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    return-object v2

    .line 258
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string/jumbo v4, "getWidth"

    .line 263
    .line 264
    .line 265
    new-array v5, v10, [Ljava/lang/Class;

    .line 266
    .line 267
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string/jumbo v5, "getHeight"

    .line 276
    .line 277
    .line 278
    new-array v6, v10, [Ljava/lang/Class;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string/jumbo v6, "get"

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    new-array v8, v7, [Ljava/lang/Class;

    .line 293
    .line 294
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    aput-object v7, v8, v10

    .line 297
    .line 298
    aput-object v7, v8, v9

    .line 299
    .line 300
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    new-array v6, v10, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    new-array v6, v10, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    mul-int v6, v3, v4

    .line 329
    .line 330
    new-array v6, v6, [I

    .line 331
    .line 332
    move v7, v10

    .line 333
    :goto_6
    if-ge v7, v4, :cond_c

    .line 334
    .line 335
    move v8, v10

    .line 336
    :goto_7
    if-ge v8, v3, :cond_b

    .line 337
    .line 338
    const/4 v11, 0x2

    .line 339
    new-array v12, v11, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    aput-object v13, v12, v10

    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    aput-object v13, v12, v9

    .line 352
    .line 353
    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_a

    .line 364
    .line 365
    mul-int v12, v7, v3

    .line 366
    .line 367
    add-int/2addr v12, v8

    .line 368
    iget v13, v1, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOnColor:I

    .line 369
    .line 370
    aput v13, v6, v12

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_a
    mul-int v12, v7, v3

    .line 374
    .line 375
    add-int/2addr v12, v8

    .line 376
    iget v13, v1, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOffColor:I

    .line 377
    .line 378
    aput v13, v6, v12

    .line 379
    .line 380
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    const/4 v11, 0x2

    .line 384
    add-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 388
    .line 389
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    move-object/from16 v18, v0

    .line 400
    .line 401
    move-object/from16 v19, v6

    .line 402
    .line 403
    move/from16 v21, v3

    .line 404
    .line 405
    move/from16 v24, v3

    .line 406
    .line 407
    move/from16 v25, v4

    .line 408
    .line 409
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 410
    .line 411
    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    invoke-static {v0, v2}, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->addLogo(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 418
    :cond_d
    return-object v0

    .line 419
    :catch_1
    move-exception v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    return-object v2

    .line 425
    :cond_e
    :goto_9
    const/4 v2, 0x0

    .line 426
    return-object v2
.end method

.method public initData(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mWidth:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mHeight:I

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOnColor:I

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mOffColor:I

    .line 56
    .line 57
    return-void
.end method

.method public setQRCodeSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mWidth:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->mHeight:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public writeToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "QR"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "mkdirs Error"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, ".jpg"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    :goto_0
    if-nez p2, :cond_2

    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 94
    .line 95
    .line 96
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 97
    .line 98
    const/16 v0, 0x5a

    .line 99
    .line 100
    invoke-virtual {p1, p3, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    move p1, v2

    .line 110
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    .line 112
    .line 113
    move v2, p1

    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return v2
.end method
