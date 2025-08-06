.class public Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;
.super Lcom/tencent/mobileqq/transfile/AbsDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$VideoBitmapCreator;,
        Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final RADIUS:I = 0x10

.field private static final TAG:Ljava/lang/String; = "FileAssistantDownloader"


# instance fields
.field protected application:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private internalDecodeFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v2}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 16
    const/4 v4, 0x2

    .line 17
    const-string/jumbo v5, "FileAssistantDownloader"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-boolean p2, p2, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRaw:Z

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "DecodeFile END,GIF image,cacheFile="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ",url="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1

    .line 67
    :cond_2
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    iput-object v3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    const/16 v3, 0xa0

    .line 77
    .line 78
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 79
    .line 80
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 81
    .line 82
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p1, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Ljava/io/FileInputStream;

    .line 99
    .line 100
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    :try_start_3
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 104
    .line 105
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_4
    new-array v4, v4, [B

    .line 109
    .line 110
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    .line 111
    .line 112
    .line 113
    aget-byte v9, v4, v6

    .line 114
    .line 115
    const/16 v10, 0x42

    .line 116
    .line 117
    if-eq v9, v10, :cond_3

    .line 118
    .line 119
    aget-byte v4, v4, v3

    .line 120
    .line 121
    const/16 v9, 0x4d

    .line 122
    .line 123
    if-eq v4, v9, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const/4 v4, 0x4

    .line 127
    new-array v9, v4, [B

    .line 128
    .line 129
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 130
    .line 131
    .line 132
    const-wide/16 v9, 0xc

    .line 133
    .line 134
    invoke-virtual {v7, v9, v10}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 135
    .line 136
    .line 137
    new-array v9, v4, [B

    .line 138
    .line 139
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->byte2Int([B)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    new-array v4, v4, [B

    .line 147
    .line 148
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->byte2Int([B)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    if-ltz v9, :cond_5

    .line 160
    .line 161
    mul-int/2addr v9, v4

    .line 162
    const v4, 0x22ca40

    .line 163
    .line 164
    .line 165
    if-le v9, v4, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_0
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const v9, 0x7f0841df

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    :try_start_7
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    move-object v1, v7

    .line 203
    goto :goto_3

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-object v7, v1

    .line 207
    goto :goto_4

    .line 208
    :catchall_2
    move-exception p1

    .line 209
    move-object v8, v1

    .line 210
    :goto_3
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 213
    .line 214
    .line 215
    :cond_6
    if-eqz v8, :cond_7

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    throw p1

    .line 221
    :catch_1
    move-object v7, v1

    .line 222
    move-object v8, v7

    .line 223
    :catch_2
    :goto_4
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V

    .line 226
    .line 227
    .line 228
    :cond_8
    if-eqz v8, :cond_9

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    :goto_5
    iput-boolean v3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4, p2}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    iget v4, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 241
    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    iget v4, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 245
    .line 246
    if-eqz v4, :cond_c

    .line 247
    .line 248
    iget v4, p1, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 249
    .line 250
    iget p1, p1, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 251
    .line 252
    invoke-static {p2, v4, p1}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 257
    .line 258
    iget p1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 259
    .line 260
    iget v4, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 261
    .line 262
    mul-int/2addr p1, v4

    .line 263
    const v4, 0xf42400

    .line 264
    .line 265
    .line 266
    if-le p1, v4, :cond_a

    .line 267
    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "pic size is big h["

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "] w["

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p2, "], igon,return null"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_a
    iput-boolean v6, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 310
    .line 311
    invoke-direct {p0, v0, v2, p2}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->internalDecodeFile_decodeImage(Ljava/lang/String;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    return-object p1

    .line 318
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 319
    .line 320
    const-string/jumbo p2, "decode image failed"

    .line 321
    .line 322
    .line 323
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 328
    .line 329
    const-string/jumbo p2, "step:decode bounds error, not valid pic"

    .line 330
    .line 331
    .line 332
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 336
    :catch_3
    move-exception p1

    .line 337
    throw p1
.end method

.method private internalDecodeFile_decodeImage(Ljava/lang/String;Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    const/4 v3, 0x3

    .line 5
    if-gt v1, v3, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4, p3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/image/SliceBitmap;->needSlice(Landroid/graphics/Bitmap;)Z

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v4, Ljava/lang/OutOfMemoryError;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "DecodeFile Failed,bitmap == null, url:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, " ,retry count: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ",path:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v4, v5}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v4

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v1, v3, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "DecodeFile ERROR,oom retryCount="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, ",options.inSampleSize="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v6, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, ",cacheFile="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, ",url="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ",oom.msg:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string/jumbo v4, "FileAssistantDownloader"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 157
    .line 158
    mul-int/2addr v3, v5

    .line 159
    iput v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    :goto_1
    return-object v0
.end method

.method private resizeAndClipBitmap(Landroid/graphics/Bitmap;Lcom/tencent/image/DownloadParams;II)Lcom/tencent/image/RoundRectBitmap;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicAIO;

    .line 32
    .line 33
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/pic/api/IPicAIO;->getAioImageRoundCorner(Lcom/tencent/image/DownloadParams;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    mul-float/2addr p2, v0

    .line 38
    new-instance v2, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, -0x1000000

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    if-lez p3, :cond_0

    .line 50
    .line 51
    if-lez p4, :cond_0

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    sget p3, Lcom/tencent/mobileqq/widget/n;->b:I

    .line 56
    .line 57
    sget p4, Lcom/tencent/mobileqq/widget/n;->c:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sget v5, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->a:I

    .line 68
    .line 69
    sget v6, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->b:I

    .line 70
    .line 71
    const/high16 v7, 0x3f000000    # 0.5f

    .line 72
    .line 73
    if-lt v3, v6, :cond_5

    .line 74
    .line 75
    if-ge v4, v6, :cond_1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_1
    if-ge v3, v5, :cond_2

    .line 79
    .line 80
    if-ge v4, v5, :cond_2

    .line 81
    .line 82
    int-to-float p3, v3

    .line 83
    mul-float/2addr p3, v0

    .line 84
    add-float/2addr p3, v7

    .line 85
    float-to-int p3, p3

    .line 86
    int-to-float p4, v4

    .line 87
    mul-float/2addr p4, v0

    .line 88
    add-float/2addr p4, v7

    .line 89
    float-to-int p4, p4

    .line 90
    goto :goto_5

    .line 91
    :cond_2
    int-to-float p4, p4

    .line 92
    if-le v3, v4, :cond_3

    .line 93
    .line 94
    int-to-float v0, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    int-to-float v0, v4

    .line 97
    :goto_0
    div-float/2addr p4, v0

    .line 98
    int-to-float p3, p3

    .line 99
    if-le v3, v4, :cond_4

    .line 100
    .line 101
    int-to-float v0, v4

    .line 102
    :goto_1
    div-float/2addr p3, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    int-to-float v0, v3

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-float p4, v3

    .line 111
    mul-float/2addr p4, p3

    .line 112
    add-float/2addr p4, v7

    .line 113
    float-to-int p4, p4

    .line 114
    int-to-float v0, v4

    .line 115
    mul-float/2addr v0, p3

    .line 116
    add-float/2addr v0, v7

    .line 117
    float-to-int p3, v0

    .line 118
    :goto_3
    move v8, p4

    .line 119
    move p4, p3

    .line 120
    move p3, v8

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :goto_4
    if-ge v3, v4, :cond_7

    .line 123
    .line 124
    int-to-float v0, p3

    .line 125
    int-to-float v3, v3

    .line 126
    div-float/2addr v0, v3

    .line 127
    int-to-float v3, v4

    .line 128
    mul-float/2addr v3, v0

    .line 129
    add-float/2addr v3, v7

    .line 130
    float-to-int v0, v3

    .line 131
    if-le v0, p4, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move p4, v0

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    int-to-float v0, p3

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v0, v4

    .line 139
    int-to-float v3, v3

    .line 140
    mul-float/2addr v3, v0

    .line 141
    add-float/2addr v3, v7

    .line 142
    float-to-int v0, v3

    .line 143
    if-le v0, p4, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move p4, v0

    .line 147
    goto :goto_3

    .line 148
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->mThumbConfig:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/graphics/Canvas;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Landroid/graphics/Rect;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v3, v4, v4, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 166
    .line 167
    .line 168
    const/4 p3, 0x0

    .line 169
    invoke-virtual {v1, p1, p3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    new-instance p3, Lcom/tencent/image/RoundRectBitmap;

    .line 173
    .line 174
    invoke-direct {p3, v0, p2}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-object p3

    .line 178
    :catch_0
    new-instance p2, Lcom/tencent/image/RoundRectBitmap;

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-direct {p2, p1, p3}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 185
    .line 186
    .line 187
    return-object p2
.end method


# virtual methods
.method byte2Int([B)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-byte v2, p1, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget-byte p1, p1, v3

    .line 18
    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x18

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x10

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v2, 0x8

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    or-int/2addr p1, v0

    .line 30
    return p1
.end method

.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v1, 0x4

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
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p3, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v1, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_0
    iget-boolean v2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRaw:Z

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-boolean v2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isApkIcon:Z

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isAIOFilePic:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->internalDecodeAIOFilePic(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->internalDecodeFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    iget-boolean p2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRound:Z

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    invoke-static {p2, p1, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    return-object p1

    .line 90
    :cond_5
    iget-boolean v1, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isApkIcon:Z

    .line 91
    .line 92
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 103
    .line 104
    iget-object v1, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-boolean p2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isNewStyleIcon:Z

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getNewStyleIconResByType(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const p2, 0x7f080cf2

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$VideoBitmapCreator;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$VideoBitmapCreator;-><init>(Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getThumb(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    if-nez p1, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-boolean v1, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isNewStyleIcon:Z

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 185
    .line 186
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getNewStyleIconResByType(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_a
    if-nez p1, :cond_b

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_b
    iget-boolean p2, p3, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRound:Z

    .line 211
    .line 212
    if-eqz p2, :cond_c

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 215
    .line 216
    invoke-static {p2, p1, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :cond_c
    return-object p1
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    check-cast p1, Ljava/io/File;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_2
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public internalDecodeAIOFilePic(Lcom/tencent/image/DownloadParams;Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->mThumbConfig:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    const/16 v2, 0xa0

    .line 38
    .line 39
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 40
    .line 41
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 42
    .line 43
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v2, p2, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->thumbWidth:I

    .line 59
    .line 60
    iget p2, p2, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->thumbHeight:I

    .line 61
    .line 62
    invoke-direct {p0, v0, p1, v2, p2}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->resizeAndClipBitmap(Landroid/graphics/Bitmap;Lcom/tencent/image/DownloadParams;II)Lcom/tencent/image/RoundRectBitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p1, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p1, Lcom/tencent/image/RoundRectBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->getExifBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Lcom/tencent/image/RoundRectBitmap;

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/image/RoundRectBitmap;->mCornerRadius:F

    .line 98
    .line 99
    iget v2, p1, Lcom/tencent/image/RoundRectBitmap;->mBoardColor:I

    .line 100
    .line 101
    iget p1, p1, Lcom/tencent/image/RoundRectBitmap;->mBorderWidth:F

    .line 102
    .line 103
    invoke-direct {v0, p2, v1, v2, p1}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;FIF)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 119
    .line 120
    iput p1, v0, Lcom/tencent/image/RoundRectBitmap;->mDisplayWidth:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 133
    .line 134
    iput p1, v0, Lcom/tencent/image/RoundRectBitmap;->mDisplayHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    :cond_3
    return-object v0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    throw p1
.end method

.method public parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "\\|"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;-><init>(Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget-object v3, p1, v2

    .line 37
    .line 38
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->path:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->thumbWidth:I

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aget-object v4, p1, v4

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->thumbHeight:I

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    aget-object v4, p1, v4

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->modifiedDate:J

    .line 66
    .line 67
    array-length v4, p1

    .line 68
    const/4 v5, 0x4

    .line 69
    if-le v4, v5, :cond_2

    .line 70
    .line 71
    aget-object v4, p1, v5

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v4, v3, :cond_1

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v2

    .line 82
    :goto_0
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRaw:Z

    .line 83
    .line 84
    :cond_2
    array-length v4, p1

    .line 85
    const/4 v5, 0x5

    .line 86
    if-le v4, v5, :cond_4

    .line 87
    .line 88
    aget-object v4, p1, v5

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v3, :cond_3

    .line 95
    .line 96
    move v4, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v4, v2

    .line 99
    :goto_1
    iput-boolean v4, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isRound:Z

    .line 100
    .line 101
    :cond_4
    array-length v4, p1

    .line 102
    if-le v4, v1, :cond_6

    .line 103
    .line 104
    aget-object v1, p1, v1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v1, v3, :cond_5

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v1, v2

    .line 115
    :goto_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isApkIcon:Z

    .line 116
    .line 117
    :cond_6
    array-length v1, p1

    .line 118
    const/4 v4, 0x7

    .line 119
    if-le v1, v4, :cond_8

    .line 120
    .line 121
    aget-object v1, p1, v4

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ne v1, v3, :cond_7

    .line 128
    .line 129
    move v1, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v1, v2

    .line 132
    :goto_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isAIOFilePic:Z

    .line 133
    .line 134
    :cond_8
    array-length v1, p1

    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    if-le v1, v4, :cond_a

    .line 138
    .line 139
    aget-object p1, p1, v4

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v3, :cond_9

    .line 146
    .line 147
    move v2, v3

    .line 148
    :cond_9
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader$PhotoInfo;->isNewStyleIcon:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    :cond_a
    return-object v0

    .line 151
    :catch_0
    const/4 p1, 0x0

    .line 152
    return-object p1
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
