.class public Lcom/tencent/libra/extension/avif/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lma1/a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/libra/extension/avif/b;Lcom/tencent/libra/request/b;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/avif/b;->f(Lcom/tencent/libra/request/b;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static e(Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWDeviceUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWDeviceUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWDeviceUtil;->isX86Emulator()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "LibraAvifDecoder"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->disablePicLoaderAvifUseX86()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    new-array v0, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "[canDecode] false: isX86Emulator"

    .line 27
    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    invoke-static {p0}, Lcom/tencent/libra/extension/avif/a;->a(Ljava/io/InputStream;)Lcom/tencent/libavif/AvifFormat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

    .line 40
    .line 41
    if-ne p0, v0, :cond_1

    .line 42
    .line 43
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v4, "[canDecode] avif:true"

    .line 48
    .line 49
    .line 50
    aput-object v4, v0, v2

    .line 51
    .line 52
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

    .line 57
    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    new-array v0, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v4, "[canDecode] avis:true"

    .line 65
    .line 66
    .line 67
    aput-object v4, v0, v2

    .line 68
    .line 69
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    return v2
.end method

.method private f(Lcom/tencent/libra/request/b;)Landroid/graphics/drawable/Drawable;
    .locals 16
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v1, "LibraAvifDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->e()Lcom/tencent/libra/base/model/Model;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->g()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v0, v6, v7}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->convertInputStream2ByteArray(Ljava/io/InputStream;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/libavif/AvifDecoder;->c([B)Lcom/tencent/libavif/AvifDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-static {v0}, Lcom/tencent/libavif/AvifDecoder;->m([B)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;

    .line 37
    .line 38
    invoke-direct {v0, v6}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;-><init>(Lcom/tencent/libavif/AvifDecoder;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v7, 0x3

    .line 47
    const-string/jumbo v8, ", requestInfo="

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    new-array v9, v9, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v10, "[decodeAvif] return, decode image fail, code="

    .line 58
    .line 59
    .line 60
    aput-object v10, v9, v5

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v9, v4

    .line 67
    .line 68
    aput-object v8, v9, v3

    .line 69
    .line 70
    aput-object p1, v9, v7

    .line 71
    .line 72
    invoke-static {v1, v6, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->l()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v6}, Lcom/tencent/libavif/AvifDecoder;->f()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->c()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string/jumbo v12, "origin_width"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->c()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string/jumbo v12, "origin_height"

    .line 103
    .line 104
    .line 105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->h()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->d()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    sget-object v13, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 121
    .line 122
    invoke-virtual {v13}, Lcom/tencent/libra/util/LibraConfigUtil;->enablePicLoaderAvifAdjustScale()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    int-to-float v13, v0

    .line 129
    int-to-float v14, v10

    .line 130
    int-to-float v15, v11

    .line 131
    int-to-float v2, v12

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->f()Lcom/tencent/libra/request/SizeFormat;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v7, Lcom/tencent/libra/request/SizeFormat;->GE:Lcom/tencent/libra/request/SizeFormat;

    .line 137
    .line 138
    if-ne v9, v7, :cond_2

    .line 139
    .line 140
    move v7, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move v7, v5

    .line 143
    :goto_0
    invoke-static {v13, v14, v15, v2, v7}, Lcom/tencent/libra/util/RFWThumbnailUtils;->getAdjustScale(FFFFZ)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    .line 149
    cmpl-float v9, v2, v7

    .line 150
    .line 151
    if-lez v9, :cond_3

    .line 152
    .line 153
    move v2, v7

    .line 154
    :cond_3
    mul-float/2addr v13, v2

    .line 155
    float-to-double v3, v13

    .line 156
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    double-to-int v3, v3

    .line 161
    mul-float/2addr v14, v2

    .line 162
    float-to-double v13, v14

    .line 163
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    double-to-int v2, v13

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {v0, v10, v11, v12}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->calculateInSampleSize(IIII)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    div-int v3, v0, v2

    .line 174
    .line 175
    div-int v2, v10, v2

    .line 176
    .line 177
    :goto_1
    if-lez v3, :cond_7

    .line 178
    .line 179
    if-gtz v2, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v6, v3, v2}, Lcom/tencent/libavif/AvifDecoder;->k(II)Lcom/tencent/libavif/AvifImage;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->b()Lcom/tencent/libra/request/DecodeFormat;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v4, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 191
    .line 192
    if-ne v1, v4, :cond_6

    .line 193
    .line 194
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 198
    .line 199
    :goto_2
    sget-object v4, Lcom/tencent/libra/b;->a:Lcom/tencent/libra/b;

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/b;->a()Lcom/tencent/libra/cache/BitmapPool;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v4, v6, v3, v2, v1}, Lcom/tencent/libra/b;->a(Lcom/tencent/libra/cache/BitmapPool;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1, v5}, Lcom/tencent/libavif/AvifImage;->c(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_7
    :goto_3
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 220
    .line 221
    const/16 v3, 0xa

    .line 222
    .line 223
    new-array v3, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string/jumbo v4, "[decodeAvif] return, scale invalid, srcWidth="

    .line 226
    .line 227
    .line 228
    aput-object v4, v3, v5

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v4, 0x1

    .line 235
    aput-object v0, v3, v4

    .line 236
    .line 237
    const-string/jumbo v0, ", srcHeight="

    .line 238
    .line 239
    .line 240
    const/4 v4, 0x2

    .line 241
    aput-object v0, v3, v4

    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v4, 0x3

    .line 248
    aput-object v0, v3, v4

    .line 249
    .line 250
    const-string/jumbo v0, ", width="

    .line 251
    .line 252
    .line 253
    const/4 v4, 0x4

    .line 254
    aput-object v0, v3, v4

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    aput-object v4, v3, v0

    .line 262
    .line 263
    const/4 v0, 0x6

    .line 264
    const-string/jumbo v4, ", height="

    .line 265
    .line 266
    .line 267
    aput-object v4, v3, v0

    .line 268
    .line 269
    const/4 v0, 0x7

    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    aput-object v4, v3, v0

    .line 275
    .line 276
    const/16 v0, 0x8

    .line 277
    .line 278
    aput-object v8, v3, v0

    .line 279
    .line 280
    const/16 v0, 0x9

    .line 281
    .line 282
    aput-object p1, v3, v0

    .line 283
    .line 284
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    return-object v1

    .line 289
    :catch_0
    move-exception v0

    .line 290
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 291
    .line 292
    const/4 v3, 0x2

    .line 293
    new-array v3, v3, [Ljava/lang/Object;

    .line 294
    .line 295
    const-string/jumbo v4, "[decodeAvif] fail:"

    .line 296
    .line 297
    .line 298
    aput-object v4, v3, v5

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    aput-object v0, v3, v4

    .line 302
    .line 303
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    return-object v1
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->AVIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/libra/extension/avif/b;->e(Ljava/io/InputStream;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/libra/extension/avif/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/libra/extension/avif/b$a;-><init>(Lcom/tencent/libra/extension/avif/b;Landroidx/core/util/Consumer;Lcom/tencent/libra/request/b;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "avif"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->load(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object p2, Lcom/tencent/biz/richframework/file/FileType;->AVIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    return v0

    .line 12
    :cond_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/libra/extension/avif/b;->e(Ljava/io/InputStream;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v3, "[canDecode] error"

    .line 29
    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    const-string/jumbo p1, "LibraAvifDecoder"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LibraAvifDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
