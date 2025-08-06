.class public Lcom/tencent/upload/image/ImageProcessUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ImageProcessUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static bitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;IZZLjava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "bitmapToFile() close=exception "

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "ImageProcessUtil"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "bitmapToFile=emptySavePath"

    .line 15
    .line 16
    .line 17
    sput-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 23
    .line 24
    const/high16 p1, 0x100000

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v4, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "bitmapToFile() tempFile:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 112
    .line 113
    :goto_0
    if-eqz p5, :cond_3

    .line 114
    .line 115
    const-string/jumbo p3, "image/jpeg"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_2

    .line 123
    .line 124
    const-string/jumbo p3, "image/webp"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_3

    .line 132
    .line 133
    :cond_2
    const/4 p3, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move p3, v2

    .line 136
    :goto_1
    const/4 p5, 0x0

    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    if-eqz p4, :cond_4

    .line 140
    .line 141
    :try_start_0
    const-class p3, Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    const-string/jumbo p4, "WEBP"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3, p5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    instance-of p4, p3, Landroid/graphics/Bitmap$CompressFormat;

    .line 155
    .line 156
    if-eqz p4, :cond_4

    .line 157
    .line 158
    check-cast p3, Landroid/graphics/Bitmap$CompressFormat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    move-object p1, p3

    .line 161
    :catch_0
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p4, "compress start, compressFormat: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {v3, p3}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/high16 p3, 0x400000

    .line 183
    .line 184
    :try_start_1
    new-instance p4, Ljava/io/BufferedOutputStream;

    .line 185
    .line 186
    new-instance v5, Ljava/io/FileOutputStream;

    .line 187
    .line 188
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-virtual {p0, p1, p2, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-virtual {p4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    :try_start_3
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catch_1
    move-exception p0

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sput-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 226
    .line 227
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 233
    .line 234
    invoke-virtual {p0, p3}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_3
    move p0, v2

    .line 238
    goto :goto_5

    .line 239
    :catchall_0
    move-exception p0

    .line 240
    move-object p5, p4

    .line 241
    goto :goto_7

    .line 242
    :catch_2
    move-exception p0

    .line 243
    move-object p5, p4

    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception p0

    .line 246
    goto :goto_7

    .line 247
    :catch_3
    move-exception p0

    .line 248
    :goto_4
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, "bitmapToFile compress=exception "

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    sput-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 276
    .line 277
    const/high16 p1, 0x200000

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lcom/tencent/upload/image/Milestone;->enable(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    .line 281
    .line 282
    if-eqz p5, :cond_5

    .line 283
    .line 284
    :try_start_5
    invoke-virtual {p5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :catch_4
    move-exception p0

    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_5
    const-string/jumbo p1, "compress end"

    .line 296
    .line 297
    .line 298
    invoke-static {v3, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    if-eqz p0, :cond_6

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_7

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 310
    .line 311
    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo p1, "bitmapToFile(), fail rename to:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    sput-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v3, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 336
    .line 337
    const/high16 p1, 0x1000000

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 344
    .line 345
    .line 346
    :cond_7
    move v2, p0

    .line 347
    :goto_6
    return v2

    .line 348
    :goto_7
    if-eqz p5, :cond_8

    .line 349
    .line 350
    :try_start_6
    invoke-virtual {p5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catch_5
    move-exception p1

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sput-object p1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 375
    .line 376
    sget-object p1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v3, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 382
    .line 383
    invoke-virtual {p1, p3}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 384
    .line 385
    .line 386
    :cond_8
    :goto_8
    throw p0
.end method

.method private static calculateRotateDegree(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "Orientation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/16 p0, 0x10e

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0x5a

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    const/16 p0, 0xb4

    .line 32
    .line 33
    return p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    sget-object v1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 36
    .line 37
    const/16 v2, 0x800

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "calculateRotateDegree() EXIF_NULL "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v1, "ImageProcessUtil"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public static compressFile(Ljava/lang/String;Ljava/lang/String;IIIZZZ)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v7, "image/png"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v7, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 27
    .line 28
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 29
    .line 30
    iget v9, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    const/16 v10, 0x64

    .line 33
    .line 34
    invoke-direct {v7, v8, v9, v10}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 35
    .line 36
    .line 37
    iget v8, v7, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, "ImageProcessUtil"

    .line 41
    .line 42
    .line 43
    if-eqz v8, :cond_d

    .line 44
    .line 45
    iget v7, v7, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    div-int/2addr v8, v2

    .line 52
    div-int/2addr v7, v3

    .line 53
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v7, v4, :cond_1

    .line 58
    .line 59
    move v7, v4

    .line 60
    :cond_1
    const/4 v8, 0x4

    .line 61
    invoke-virtual {v0, v8}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/upload/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iput v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69
    .line 70
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, "decodeFileWithRetry sampleSize="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v10, v7}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v11}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeFileWithRetry(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_2

    .line 96
    .line 97
    const/16 v7, 0x80

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 100
    .line 101
    .line 102
    new-array v7, v8, [I

    .line 103
    .line 104
    fill-array-data v7, :array_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v7}, Lcom/tencent/upload/image/Milestone;->disableAll([I)V

    .line 108
    .line 109
    .line 110
    iget v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 111
    .line 112
    add-int/2addr v7, v4

    .line 113
    iput v7, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 114
    .line 115
    invoke-static {v1, v11}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeFileWithRetry(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string/jumbo v8, "re decodeFileWithRetry"

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v8}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const/16 v8, 0x100

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 128
    .line 129
    .line 130
    if-nez v7, :cond_3

    .line 131
    .line 132
    const-string/jumbo v1, "decodeFileWithRetry=null"

    .line 133
    .line 134
    .line 135
    sput-object v1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v10, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x200

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 143
    .line 144
    .line 145
    return-object v9

    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v8, "qzone_upload_image_new_compress"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v8}, Lcom/tencent/upload/uinterface/IUploadConfig;->isSwitchOn(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/upload/image/ImageProcessUtil;->getRotateDegree(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v7, v0}, Lcom/tencent/upload/image/ImageProcessUtil;->rotateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v10, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-float v2, v2

    .line 185
    int-to-float v12, v0

    .line 186
    div-float v12, v2, v12

    .line 187
    .line 188
    int-to-float v3, v3

    .line 189
    int-to-float v13, v11

    .line 190
    div-float v13, v3, v13

    .line 191
    .line 192
    const/high16 v14, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpl-float v15, v12, v14

    .line 195
    .line 196
    if-lez v15, :cond_5

    .line 197
    .line 198
    move v12, v14

    .line 199
    :cond_5
    cmpl-float v15, v13, v14

    .line 200
    .line 201
    if-lez v15, :cond_6

    .line 202
    .line 203
    move v13, v14

    .line 204
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    new-instance v15, Landroid/graphics/Matrix;

    .line 209
    .line 210
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v14, v14}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 214
    .line 215
    .line 216
    if-nez v8, :cond_7

    .line 217
    .line 218
    if-eqz p5, :cond_7

    .line 219
    .line 220
    sget-object v8, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 221
    .line 222
    const/16 v14, 0x400

    .line 223
    .line 224
    invoke-virtual {v8, v14}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {p0 .. p0}, Lcom/tencent/upload/image/ImageProcessUtil;->calculateRotateDegree(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_7

    .line 232
    .line 233
    int-to-float v14, v14

    .line 234
    const/high16 v16, 0x40000000    # 2.0f

    .line 235
    .line 236
    div-float v2, v2, v16

    .line 237
    .line 238
    div-float v3, v3, v16

    .line 239
    .line 240
    invoke-virtual {v15, v14, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x1000

    .line 244
    .line 245
    invoke-virtual {v8, v2}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-static {v7, v0, v11, v15}, Lcom/tencent/upload/image/ImageProcessUtil;->transformBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 253
    .line 254
    const/high16 v3, 0x40000

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 257
    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    const/high16 v0, 0x80000

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 264
    .line 265
    .line 266
    move-object v0, v7

    .line 267
    :cond_8
    if-eq v0, v7, :cond_9

    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 270
    .line 271
    .line 272
    :cond_9
    if-eqz v6, :cond_a

    .line 273
    .line 274
    invoke-static/range {p0 .. p0}, Lcom/tencent/upload/image/ImageProcessUtil;->isAlphaChanelOpen(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_a
    const/4 v4, 0x0

    .line 282
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "transformBitmap scaleWidth="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, " scaleHeight="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, " isCompress2png"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v10, v3}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 322
    .line 323
    move-object v14, v0

    .line 324
    move-object/from16 v15, p1

    .line 325
    .line 326
    move/from16 v16, p4

    .line 327
    .line 328
    move/from16 v17, v4

    .line 329
    .line 330
    move/from16 v18, p6

    .line 331
    .line 332
    move-object/from16 v19, v3

    .line 333
    .line 334
    invoke-static/range {v14 .. v19}, Lcom/tencent/upload/image/ImageProcessUtil;->bitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;IZZLjava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 339
    .line 340
    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    const/high16 v0, 0x800000

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 346
    .line 347
    .line 348
    if-eqz p7, :cond_b

    .line 349
    .line 350
    invoke-static/range {p0 .. p1}, Lcom/tencent/upload/image/ImageProcessUtil;->copyAllExifNew(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_b
    invoke-static/range {p0 .. p1}, Lcom/tencent/upload/image/ImageProcessUtil;->copyAllExif(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    return-object p1

    .line 358
    :cond_c
    const-string/jumbo v0, "bitmapToFile=false"

    .line 359
    .line 360
    .line 361
    sput-object v0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v10, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x1000000

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 369
    .line 370
    .line 371
    return-object v9

    .line 372
    :cond_d
    :goto_3
    const/4 v1, 0x2

    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "decodeBitmapSize=0"

    .line 377
    .line 378
    .line 379
    sput-object v0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v10, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v9

    .line 385
    :array_0
    .array-data 4
        0x8
        0x10
        0x20
        0x40
    .end array-data
.end method

.method public static copyAllExif(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "mExifByteOrder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mAttributes"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Landroid/media/ExifInterface;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/media/ExifInterface;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    if-lt p0, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lcom/tencent/upload/utils/reflection/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v0, v3}, Lcom/tencent/upload/utils/reflection/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/upload/utils/reflection/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string/jumbo v0, "00000"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "Orientation"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "DateTime"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/upload/utils/reflection/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, [Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1, p0}, Lcom/tencent/upload/utils/reflection/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, v3, p1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move p1, v5

    .line 91
    :goto_0
    array-length v1, p0

    .line 92
    if-ge p1, v1, :cond_2

    .line 93
    .line 94
    aget-object v1, p0, p1

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v4, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {p1}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v1}, Lcom/tencent/upload/utils/reflection/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/upload/utils/reflection/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1, p0}, Lcom/tencent/upload/utils/reflection/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/upload/utils/reflection/Reflect;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v2, v3, p1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v4, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "exif copy failed!!,e:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string/jumbo p1, "ImageProcessUtil"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-void
.end method

.method public static copyAllExifNew(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ImageProcessUtil"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    new-instance v3, Landroid/media/ExifInterface;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/media/ExifInterface;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, p0}, Lcom/tencent/upload/image/BaseImageUtil;->saveExif(Landroid/media/ExifInterface;Landroid/media/ExifInterface;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "save saveExif saveExifRet:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, ",time:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sub-long/2addr v3, v1

    .line 47
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "save saveExif error:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public static decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/upload/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    new-instance v3, Ljava/io/FileInputStream;

    .line 12
    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x2000

    .line 22
    .line 23
    invoke-direct {v2, v3, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    :goto_0
    :try_start_3
    const-string/jumbo v2, "ImageProcessUtil"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "decodeBitmapOptions fail : "

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    return-object v0

    .line 60
    :catchall_2
    move-exception p0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_2
    throw p0
.end method

.method public static decodeBitmapSize(Ljava/lang/String;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapOptions(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static decodeFileWithRetry(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "decodeFileWithRetry"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    const-string/jumbo v1, "decodeFile=oom"

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "ImageProcessUtil"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    :try_start_1
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v1

    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_2
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    :try_start_3
    sget-object p1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/upload/image/Milestone;->enable(I)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_2
    const/4 p0, 0x0

    .line 65
    :catch_3
    const-string/jumbo p1, "decodeFile2=oom"

    .line 66
    .line 67
    .line 68
    sput-object p1, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 74
    .line 75
    const/16 v1, 0x40

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_4
    move-exception p1

    .line 91
    invoke-static {v2, v0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object p0
.end method

.method public static getOrientationAndAxisType(I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->NONE:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x5a

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x10e

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v1, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 27
    .line 28
    :goto_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 v1, 0x4

    .line 31
    if-ne p0, v1, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 v1, 0x5

    .line 37
    if-ne p0, v1, :cond_5

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_5
    const/4 v1, 0x7

    .line 43
    if-ne p0, v1, :cond_6

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Unsupported EXIF orientation: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v1, "ImageProcessUtil"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    new-instance p0, Landroid/util/Pair;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method private static getRotateDegree(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "Orientation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    sget-object v1, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 17
    .line 18
    const/16 v2, 0x800

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "calculateRotateDegree() EXIF_NULL "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v1, "ImageProcessUtil"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public static isAlphaChanelOpen(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/upload/image/PNGReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/upload/image/PNGReader;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/upload/image/PNGReader;->isTransparentPng(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static rotateBitmap(Landroid/graphics/Bitmap;ILcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->NONE:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v1

    .line 30
    invoke-virtual {v6, p1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    if-ne p2, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {v6, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 55
    .line 56
    if-ne p2, p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    invoke-virtual {v6, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v7, 0x1

    .line 80
    move-object v1, p0

    .line 81
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-object p1
.end method

.method public static rotateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/upload/image/ImageProcessUtil;->getOrientationAndAxisType(I)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lcom/tencent/upload/image/ImageProcessUtil;->rotateBitmap(Landroid/graphics/Bitmap;ILcom/tencent/upload/image/ImageProcessUtil$RotateByAxisType;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static transformBitmap(Landroid/graphics/Bitmap;IILandroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    move-object v2, p0

    .line 12
    move v5, p1

    .line 13
    move v6, p2

    .line 14
    move-object v7, p3

    .line 15
    :try_start_0
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    const/16 v2, 0x4000

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/tencent/upload/image/Milestone;->enable(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "createBitmap=oom"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "ImageProcessUtil"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 60
    .line 61
    const v3, 0x8000

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    move-object v4, p0

    .line 77
    move v7, p1

    .line 78
    move v8, p2

    .line 79
    move-object v9, p3

    .line 80
    :try_start_2
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 p0, 0x10000

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/tencent/upload/image/Milestone;->enable(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "createBitmap2=oom"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sput-object p0, Lcom/tencent/upload/image/ImageProcessService;->sMsg:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, p0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 119
    .line 120
    const/high16 p1, 0x20000

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/upload/image/Milestone;->enable(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v1
.end method
