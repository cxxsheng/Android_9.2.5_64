.class public Lcooperation/qzone/util/QZoneImageUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_IMAGE_ID:Ljava/lang/String; = "imageID"

.field public static final KEY_MATCH:Ljava/lang/String; = "match"

.field public static final KEY_THUMB_DATA:Ljava/lang/String; = "thumbData"

.field public static final KEY_VIDEO_ID:Ljava/lang/String; = "videoID"

.field private static final TAG:Ljava/lang/String; = "QZoneImageUtils"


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

.method public static compressPic(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    const/16 v1, 0x40b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getVideoThumbObj(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v3, "data:image/jpeg;base64,"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 24
    .line 25
    const/16 v4, 0x50

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v3, "thumbData"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "videoID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v1

    .line 87
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    throw p0
.end method

.method public static packImageObject(Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide/16 v7, 0x3

    .line 22
    .line 23
    cmp-long v5, v5, v7

    .line 24
    .line 25
    if-ltz v5, :cond_11

    .line 26
    .line 27
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 39
    .line 40
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 41
    .line 42
    if-ltz v7, :cond_10

    .line 43
    .line 44
    if-ltz v8, :cond_10

    .line 45
    .line 46
    const-string/jumbo v9, "match"

    .line 47
    .line 48
    .line 49
    move/from16 v10, p1

    .line 50
    .line 51
    if-lt v7, v10, :cond_f

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    if-ge v8, v10, :cond_0

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    const/16 v10, 0x50

    .line 60
    .line 61
    const-string/jumbo v11, "data:image/jpeg;base64,"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "imageID"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "data"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v14, "data:image/png;base64,"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    if-gt v7, v1, :cond_9

    .line 75
    .line 76
    if-gt v8, v2, :cond_9

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v7, 0xff

    .line 97
    .line 98
    if-ne v1, v7, :cond_1

    .line 99
    .line 100
    const/16 v7, 0xd8

    .line 101
    .line 102
    if-ne v4, v7, :cond_1

    .line 103
    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/16 v7, 0x42

    .line 111
    .line 112
    if-ne v1, v7, :cond_2

    .line 113
    .line 114
    const/16 v7, 0x4d

    .line 115
    .line 116
    if-ne v4, v7, :cond_2

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v8, "data:image/bmp;base64,"

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/16 v7, 0x89

    .line 128
    .line 129
    if-ne v1, v7, :cond_3

    .line 130
    .line 131
    if-ne v4, v10, :cond_3

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/16 v7, 0x47

    .line 140
    .line 141
    if-ne v1, v7, :cond_4

    .line 142
    .line 143
    const/16 v7, 0x49

    .line 144
    .line 145
    if-ne v4, v7, :cond_4

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v8, "data:image/gif;base64,"

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v8, "data:base64,"

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    const/4 v8, 0x3

    .line 165
    new-array v8, v8, [B

    .line 166
    .line 167
    int-to-byte v1, v1

    .line 168
    aput-byte v1, v8, v15

    .line 169
    .line 170
    int-to-byte v1, v4

    .line 171
    aput-byte v1, v8, v6

    .line 172
    .line 173
    int-to-byte v1, v5

    .line 174
    const/4 v4, 0x2

    .line 175
    aput-byte v1, v8, v4

    .line 176
    .line 177
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x7800

    .line 185
    .line 186
    new-array v4, v1, [B

    .line 187
    .line 188
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v6, -0x1

    .line 193
    if-eq v5, v6, :cond_7

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    if-ge v5, v1, :cond_5

    .line 206
    .line 207
    new-array v6, v5, [B

    .line 208
    .line 209
    invoke-static {v4, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const/4 v5, 0x2

    .line 222
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_7
    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object v1, v2

    .line 252
    goto :goto_2

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :goto_2
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 257
    .line 258
    .line 259
    :cond_8
    throw v0

    .line 260
    :cond_9
    div-int v4, v7, v1

    .line 261
    .line 262
    div-int v10, v8, v2

    .line 263
    .line 264
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iput-boolean v15, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 269
    .line 270
    ushr-int/lit8 v10, v4, 0x1

    .line 271
    .line 272
    or-int/2addr v4, v10

    .line 273
    ushr-int/lit8 v10, v4, 0x2

    .line 274
    .line 275
    or-int/2addr v4, v10

    .line 276
    ushr-int/lit8 v10, v4, 0x4

    .line 277
    .line 278
    or-int/2addr v4, v10

    .line 279
    ushr-int/lit8 v10, v4, 0x8

    .line 280
    .line 281
    or-int/2addr v4, v10

    .line 282
    ushr-int/lit8 v10, v4, 0x10

    .line 283
    .line 284
    or-int/2addr v4, v10

    .line 285
    add-int/2addr v4, v6

    .line 286
    ushr-int/2addr v4, v6

    .line 287
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 288
    .line 289
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_e

    .line 294
    .line 295
    mul-int/2addr v7, v2

    .line 296
    mul-int/2addr v8, v1

    .line 297
    if-le v7, v8, :cond_a

    .line 298
    .line 299
    int-to-float v1, v1

    .line 300
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    int-to-float v1, v2

    .line 306
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_3
    int-to-float v2, v2

    .line 311
    div-float/2addr v1, v2

    .line 312
    new-instance v2, Landroid/graphics/Matrix;

    .line 313
    .line 314
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p0 .. p0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    const/high16 v7, 0x42b40000    # 90.0f

    .line 322
    .line 323
    packed-switch v6, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_0
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x43870000    # 270.0f

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_1
    neg-float v6, v1

    .line 340
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_2
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_3
    neg-float v6, v1

    .line 355
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_4
    neg-float v6, v1

    .line 363
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_5
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x43340000    # 180.0f

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :pswitch_6
    neg-float v6, v1

    .line 377
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 378
    .line 379
    .line 380
    :goto_4
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    const/16 v22, 0x1

    .line 393
    .line 394
    move-object/from16 v16, v4

    .line 395
    .line 396
    move-object/from16 v21, v2

    .line 397
    .line 398
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eq v4, v1, :cond_b

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 405
    .line 406
    .line 407
    :cond_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 408
    .line 409
    const/16 v4, 0x400

    .line 410
    .line 411
    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 415
    .line 416
    const-string/jumbo v5, "image/png"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_d

    .line 424
    .line 425
    const-string/jumbo v5, "image/gif"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_d

    .line 433
    .line 434
    const-string/jumbo v5, "image/bmp"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 450
    .line 451
    const/16 v6, 0x50

    .line 452
    .line 453
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 463
    .line 464
    const/16 v6, 0x64

    .line 465
    .line 466
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 467
    .line 468
    .line 469
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x2

    .line 477
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_f
    :goto_7
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    :goto_8
    return-object v3

    .line 504
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static packImageObjectV2(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x3

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-ltz v4, :cond_6

    .line 24
    .line 25
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string/jumbo v7, ", realSize: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "QZoneImageUtils"

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "packImageObjectV2 realWidth: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ", realHeight: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    if-ltz v5, :cond_5

    .line 94
    .line 95
    if-ltz v4, :cond_5

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcooperation/qzone/util/QZoneImageUtils;->compressPic(Ljava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 102
    .line 103
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 108
    .line 109
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    new-instance v6, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "packImageObjectV2 curWidth: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 136
    .line 137
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ", curHeight: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 147
    .line 148
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 169
    .line 170
    const/16 v6, 0x400

    .line 171
    .line 172
    invoke-direct {p1, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v6, "image/png"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_3

    .line 185
    .line 186
    const-string/jumbo v6, "image/gif"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_3

    .line 194
    .line 195
    const-string/jumbo v6, "image/bmp"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_2

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string/jumbo v6, "data:image/jpeg;base64,"

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 214
    .line 215
    const/16 v7, 0x50

    .line 216
    .line 217
    invoke-virtual {v5, v6, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string/jumbo v6, "data:image/png;base64,"

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 230
    .line 231
    const/16 v7, 0x64

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "match"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string/jumbo p1, "data"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, "imageID"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_4

    .line 273
    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p1, "packImageObjectV2 time: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    sub-long/2addr v3, v0

    .line 290
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {v8, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    return-object v2

    .line 301
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p0
.end method
