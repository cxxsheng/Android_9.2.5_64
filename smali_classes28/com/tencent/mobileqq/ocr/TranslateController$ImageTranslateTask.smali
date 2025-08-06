.class Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/TranslateController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageTranslateTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ocr/TranslateController;


# direct methods
.method private e()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/TranslateController;->a(Lcom/tencent/mobileqq/ocr/TranslateController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string/jumbo v2, "yyyyMMddHHmmssSSS"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/util/Random;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 35
    .line 36
    .line 37
    const v3, 0x186a0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v3, v0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aput-object v1, v3, v0

    .line 59
    .line 60
    const-string/jumbo v0, "%s_%s_%05d"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string/jumbo v4, "TranslateController"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "picTranslate, file is not exists: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x3e9

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->D:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/ocr/TranslateController;->d(Lcom/tencent/mobileqq/ocr/TranslateController;ZLjava/lang/String;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->h:Z

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/ocr/api/IOCR;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/ocr/api/IOCR;->compressImage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, "compress image failed!"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v0, v5

    .line 113
    :cond_3
    :goto_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 119
    .line 120
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 124
    .line 125
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 126
    .line 127
    new-instance v7, Lcom/tencent/mobileqq/ar/arengine/p;

    .line 128
    .line 129
    invoke-direct {v7}, Lcom/tencent/mobileqq/ar/arengine/p;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v8, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->d:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput v2, v7, Lcom/tencent/mobileqq/ar/arengine/p;->b:I

    .line 139
    .line 140
    iput v6, v7, Lcom/tencent/mobileqq/ar/arengine/p;->c:I

    .line 141
    .line 142
    iput v5, v7, Lcom/tencent/mobileqq/ar/arengine/p;->d:I

    .line 143
    .line 144
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/s;

    .line 145
    .line 146
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/s;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->e:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/s;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->f:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/s;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->e()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/arengine/s;->a:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/q;

    .line 164
    .line 165
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/q;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->e()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/q;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 175
    .line 176
    iput-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/q;->n:Lcom/tencent/mobileqq/ar/arengine/s;

    .line 177
    .line 178
    const v5, 0x35a4e900

    .line 179
    .line 180
    .line 181
    iput v5, v6, Lcom/tencent/mobileqq/ar/arengine/q;->d:I

    .line 182
    .line 183
    iput v5, v6, Lcom/tencent/mobileqq/ar/arengine/q;->c:I

    .line 184
    .line 185
    const-wide/16 v8, 0x2000

    .line 186
    .line 187
    iput-wide v8, v6, Lcom/tencent/mobileqq/ar/arengine/q;->e:J

    .line 188
    .line 189
    iput v2, v6, Lcom/tencent/mobileqq/ar/arengine/q;->f:I

    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/TranslateController;->a(Lcom/tencent/mobileqq/ocr/TranslateController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v6, Lcom/tencent/mobileqq/ar/arengine/q;->o:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 208
    .line 209
    invoke-static {v5}, Lcom/tencent/mobileqq/ocr/TranslateController;->a(Lcom/tencent/mobileqq/ocr/TranslateController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    iput-wide v8, v6, Lcom/tencent/mobileqq/ar/arengine/q;->p:J

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    iput-wide v8, v6, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    new-instance v5, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-array v0, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/tencent/mobileqq/ar/arengine/p;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    aput-object v7, v0, v2

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    const-wide/16 v9, 0x400

    .line 258
    .line 259
    div-long/2addr v7, v9

    .line 260
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "KB"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v0, v3

    .line 274
    .line 275
    const-string/jumbo v2, "picTranslate, fileInfo:%s, fileSize:%s"

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "picTranslate reqInfo:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/TranslateController;->b(Lcom/tencent/mobileqq/ocr/TranslateController;)Lpi1/a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_6

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 321
    .line 322
    new-instance v1, Lpi1/a;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/TranslateController;->a(Lcom/tencent/mobileqq/ocr/TranslateController;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v1, v2}, Lpi1/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ocr/TranslateController;->c(Lcom/tencent/mobileqq/ocr/TranslateController;Lpi1/a;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/mobileqq/ocr/TranslateController;->b(Lcom/tencent/mobileqq/ocr/TranslateController;)Lpi1/a;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;

    .line 341
    .line 342
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;-><init>(Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v6, v1}, Lpi1/a;->n(Lcom/tencent/mobileqq/ar/arengine/q;Lpi1/a$c;)Z

    .line 346
    .line 347
    .line 348
    return-void
.end method
