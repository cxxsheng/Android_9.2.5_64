.class public Lcom/tencent/mobileqq/activity/photo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    const-string/jumbo v0, "RegionalThumbDecoder"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_c

    .line 28
    .line 29
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 36
    .line 37
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 43
    .line 44
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 45
    .line 46
    if-le v5, v6, :cond_1

    .line 47
    .line 48
    div-int v7, v5, v6

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    move v8, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    div-int v7, v6, v5

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    move v8, v5

    .line 57
    :goto_0
    const/high16 v9, 0x40400000    # 3.0f

    .line 58
    .line 59
    cmpg-float v7, v7, v9

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-gtz v7, :cond_2

    .line 63
    .line 64
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 65
    .line 66
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->calSampleSize(III)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 71
    .line 72
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-direct {v5, v9, v9, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    iget v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 91
    .line 92
    invoke-static {v8, v8, v6}, Lcom/tencent/mobileqq/activity/photo/ThumbDecoder;->calSampleSize(III)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 97
    .line 98
    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 99
    .line 100
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 101
    .line 102
    iput-object v6, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 103
    .line 104
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 105
    .line 106
    new-instance v7, Ljava/io/FileInputStream;

    .line 107
    .line 108
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-static {v6, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 117
    .line 118
    .line 119
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 121
    .line 122
    .line 123
    :catch_0
    if-eqz v4, :cond_3

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v4, v5, v3}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 129
    :try_start_5
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v3, v1

    .line 134
    :goto_1
    if-nez v3, :cond_5

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    const-string/jumbo p1, "decode bitmap return null,maybe oom"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-object v3

    .line 149
    :cond_5
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 162
    .line 163
    if-ne v5, v6, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 170
    .line 171
    if-ne v5, v6, :cond_6

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    new-instance v7, Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v8, Landroid/graphics/RectF;

    .line 188
    .line 189
    iget v10, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 190
    .line 191
    int-to-float v11, v10

    .line 192
    int-to-float v10, v10

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-direct {v8, v12, v12, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    if-le v5, v6, :cond_7

    .line 198
    .line 199
    sub-int/2addr v5, v6

    .line 200
    div-int/2addr v5, v2

    .line 201
    add-int v10, v5, v6

    .line 202
    .line 203
    add-int/2addr v6, v9

    .line 204
    invoke-virtual {v7, v5, v9, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    sub-int/2addr v6, v5

    .line 209
    div-int/2addr v6, v2

    .line 210
    add-int/lit8 v10, v5, 0x0

    .line 211
    .line 212
    add-int/2addr v5, v6

    .line 213
    invoke-virtual {v7, v9, v6, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 214
    .line 215
    .line 216
    :goto_2
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 217
    .line 218
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    invoke-static {v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Landroid/graphics/Canvas;

    .line 225
    .line 226
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 227
    .line 228
    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 233
    .line 234
    int-to-float v9, p1

    .line 235
    const/high16 v10, 0x40000000    # 2.0f

    .line 236
    .line 237
    div-float/2addr v9, v10

    .line 238
    int-to-float p1, p1

    .line 239
    div-float/2addr p1, v10

    .line 240
    invoke-virtual {v6, v4, v9, p1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 241
    .line 242
    .line 243
    :cond_8
    new-instance p1, Landroid/graphics/Paint;

    .line 244
    .line 245
    const/4 v4, 0x6

    .line 246
    invoke-direct {p1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v3, v7, v8, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 255
    .line 256
    .line 257
    return-object v5

    .line 258
    :catch_1
    move-exception p1

    .line 259
    goto :goto_4

    .line 260
    :catch_2
    move-exception p1

    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    goto :goto_3

    .line 264
    :catchall_1
    move-exception p1

    .line 265
    move-object v6, v1

    .line 266
    :goto_3
    if-eqz v6, :cond_9

    .line 267
    .line 268
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 269
    .line 270
    .line 271
    :catch_3
    :cond_9
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 272
    :catch_4
    move-exception p1

    .line 273
    move-object v3, v1

    .line 274
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    const-string/jumbo v4, "can\'t getBitmap"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    if-eqz v3, :cond_c

    .line 287
    .line 288
    return-object v3

    .line 289
    :catch_5
    move-exception p1

    .line 290
    move-object v3, v1

    .line 291
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    const-string/jumbo v4, "Can\'t getBitmap"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    if-eqz v3, :cond_c

    .line 304
    .line 305
    return-object v3

    .line 306
    :cond_c
    return-object v1
.end method
