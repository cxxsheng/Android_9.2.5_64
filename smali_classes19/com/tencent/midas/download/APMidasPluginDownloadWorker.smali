.class Lcom/tencent/midas/download/APMidasPluginDownloadWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "PluginDownloadWorker"


# instance fields
.field private final context:Landroid/content/Context;

.field private final downInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/download/APMidasPluginDownInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

.field private final saveDir:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/io/File;Lcom/tencent/midas/download/IAPMidasPluginDownListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/midas/download/APMidasPluginDownInfo;",
            ">;",
            "Ljava/io/File;",
            "Lcom/tencent/midas/download/IAPMidasPluginDownListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downInfos:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->context:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method private downloadSingleDownInfo(Lcom/tencent/midas/download/APMidasPluginDownInfo;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "Cannot download down info, info is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->full_url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "Cannot download down info, info\'s url is empty!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "Cannot download down info, info\'s name is empty!"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, ".apk"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, ".Apk"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, ".APK"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    iget-object v2, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    iget-object v3, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->context:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v4, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->new_md5_decode:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->isPluginAlreadyExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x1

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "plugin already test, no need to download! name = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :cond_5
    iget-object p1, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->full_url:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "download single down info! Start to down url = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v1, v3}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "download single down info! Start to down file name = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v1, v3}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Ljava/io/File;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 184
    .line 185
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "File already exist test, cannot delete old file, file = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v0

    .line 226
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "download single down info! file name already exist, delete it successfully = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v1, v5}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    const/4 v5, 0x0

    .line 252
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 253
    .line 254
    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 262
    .line 263
    const v6, 0xafc8

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "GET"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "Connection"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, "Keep-Alive"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "Content-Type"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v7, "application/x-www-form-urlencoded"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const/16 v7, 0xc8

    .line 307
    .line 308
    if-eq v6, v7, :cond_8

    .line 309
    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v3, "Cannot download file, http code not 200! Code = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    return v0

    .line 338
    :cond_8
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_9

    .line 343
    .line 344
    new-instance p1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v4, "Cannot download file, fail to create file! File = "

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    return v0

    .line 376
    :cond_9
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 377
    .line 378
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    .line 380
    .line 381
    :try_start_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const/16 p1, 0x800

    .line 386
    .line 387
    new-array p1, p1, [B

    .line 388
    .line 389
    :goto_2
    invoke-virtual {v5, p1}, Ljava/io/InputStream;->read([B)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v7, -0x1

    .line 394
    if-eq v3, v7, :cond_a

    .line 395
    .line 396
    invoke-virtual {v6, p1, v0, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_a
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 401
    .line 402
    .line 403
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v0, "download single down info success! File name = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v0, " About to copy to sdcard!"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return v4

    .line 437
    :catch_0
    move-exception p1

    .line 438
    goto :goto_3

    .line 439
    :catchall_0
    move-exception p1

    .line 440
    move-object v6, v5

    .line 441
    goto :goto_4

    .line 442
    :catch_1
    move-exception p1

    .line 443
    move-object v6, v5

    .line 444
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    new-instance p1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "download single down info fail! File name = "

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 472
    .line 473
    .line 474
    return v0

    .line 475
    :catchall_1
    move-exception p1

    .line 476
    :goto_4
    invoke-static {v5}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v6}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->closeQuietly(Ljava/io/Closeable;)V

    .line 480
    .line 481
    .line 482
    throw p1
.end method

.method private static isPluginAlreadyExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "plugin already exist in midasplugins test, file name = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "plugin already exist in midasplugins test, md5 = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string/jumbo p0, "plugin already exist in midasplugins test error, empty file name!"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p0, "plugin already exist in midasplugins test error, empty md5!"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_1
    if-nez p0, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "plugin already exist in midasplugins test error, null context!"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo p0, "plugin already exist in midasplugins test error, empty saveDir!"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_3
    invoke-static {p0}, Lcom/tencent/midas/plugin/APPluginConfig;->getPluginPath(Landroid/content/Context;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    const-string/jumbo p0, "plugin already exist in midasplugins error, cannot get plugin path!"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "plugin already exist in midasplugins test, plugin not exist! Name = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, p2}, Lcom/tencent/midas/plugin/APPluginUtils;->checkFileMD5(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    const-string/jumbo p0, "plugin already exist in midasplugins test, plugin exist & md5 correct!"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, p3, p1}, Lcom/tencent/midas/plugin/APPluginUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    const-string/jumbo p0, "plugin already exist in midasplugins test, plugin exist & md5 correct & copy success!"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x1

    .line 174
    return p0

    .line 175
    :cond_6
    const-string/jumbo p0, "plugin already exist in midasplugins test, plugin exist & md5 correct & copy fail!"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const-string/jumbo p0, "plugin already exist in midasplugins test, plugin exist & md5 not correct!"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "plugin already exist in midasplugins test error, exception = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    const-string/jumbo p0, "plugin already exist in midasplugins test, final false!"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, p0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return v2
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "PluginDownloadWorker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "About to enter critical region\uff01"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Enter critical region\uff01"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Cannot start plugin down worker, null downListener!"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->context:Landroid/content/Context;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "Cannot start plugin down worker, null context!"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 63
    .line 64
    const/4 v2, -0x8

    .line 65
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "Cannot start plugin down worker, null save dir!"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 84
    .line 85
    const/4 v2, -0x6

    .line 86
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "Cannot start plugin down worker, save dir not directory!"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 107
    .line 108
    const/4 v2, -0x7

    .line 109
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/midas/download/APMidasPluginDownloadUtils;->checkIniFileExist(Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "MidasSign.ini already exists, no need to download again!"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 132
    .line 133
    const/4 v2, -0x2

    .line 134
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 135
    .line 136
    .line 137
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :cond_5
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "MidasSign.ini not exists, start to download again!"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/midas/plugin/APPluginUtils;->clearDirContent(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "Cannot start plugin down worker, save dir not exist and cannot create it!"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 179
    .line 180
    const/4 v2, -0x3

    .line 181
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 182
    .line 183
    .line 184
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :cond_6
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downInfos:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/tencent/midas/download/APMidasPluginDownInfo;

    .line 203
    .line 204
    invoke-direct {p0, v2}, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downloadSingleDownInfo(Lcom/tencent/midas/download/APMidasPluginDownInfo;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 211
    .line 212
    const/4 v3, -0x4

    .line 213
    invoke-interface {v1, v3}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 217
    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "File name = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, " download fail, about to clear download dir!"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->saveDir:Ljava/io/File;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/midas/plugin/APPluginUtils;->clearDirContent(Ljava/io/File;)V

    .line 251
    .line 252
    .line 253
    monitor-exit v0

    .line 254
    return-void

    .line 255
    :cond_8
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 256
    .line 257
    invoke-interface {v1}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadSuccess()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "About to leave critical region"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    const-string/jumbo v0, "PluginDownloadWorker"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "Leave critical region"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    :goto_0
    :try_start_1
    const-string/jumbo v1, "PluginDownloadWorker"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "Cannot start plugin down worker, empty down list!"

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/midas/download/APMidasPluginDownloadWorker;->downListener:Lcom/tencent/midas/download/IAPMidasPluginDownListener;

    .line 290
    .line 291
    const/4 v2, -0x5

    .line 292
    invoke-interface {v1, v2}, Lcom/tencent/midas/download/IAPMidasPluginDownListener;->onDownloadFail(I)V

    .line 293
    .line 294
    .line 295
    monitor-exit v0

    .line 296
    return-void

    .line 297
    :catchall_0
    move-exception v1

    .line 298
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    throw v1
.end method
