.class Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInterface:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$business:Ljava/lang/String;

.field final synthetic val$count:I

.field final synthetic val$zipFolderPath:Ljava/lang/String;

.field final synthetic val$zipUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$business:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$count:I

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QzoneZipCacheHelper"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "delay 10s,url:%s,path:%s ,  zipUrl = %s "

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$business:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v6, v5, v1

    .line 22
    .line 23
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v6, v5, v2

    .line 26
    .line 27
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v6, v5, v3

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, -0x1

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget v4, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$count:I

    .line 65
    .line 66
    if-eq v4, v5, :cond_1

    .line 67
    .line 68
    array-length v6, v0

    .line 69
    if-ne v6, v4, :cond_2

    .line 70
    .line 71
    :cond_1
    array-length v0, v0

    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v1

    .line 77
    :goto_0
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ".zip"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    const-string/jumbo v6, "QzoneZipCacheHelper"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "check isDownloaded %s , file Exist = %s "

    .line 119
    .line 120
    .line 121
    new-array v8, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    aput-object v9, v8, v1

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    aput-object v9, v8, v2

    .line 138
    .line 139
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    if-nez v0, :cond_8

    .line 147
    .line 148
    sget-object v6, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 149
    .line 150
    const-string/jumbo v7, "custom"

    .line 151
    .line 152
    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, "download_zip_cache_"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v9, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v6, v7, v8}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v6}, Lcooperation/qzone/util/QZoneHttpDownloadUtil;->getFilterUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$appInterface:Lcom/tencent/common/app/AppInterface;

    .line 183
    .line 184
    invoke-static {v7, v6, v4}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    new-instance v6, Ljava/io/File;

    .line 191
    .line 192
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    iget v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$count:I

    .line 216
    .line 217
    if-eq v7, v5, :cond_4

    .line 218
    .line 219
    array-length v5, v6

    .line 220
    if-ne v5, v7, :cond_5

    .line 221
    .line 222
    :cond_4
    array-length v5, v6

    .line 223
    if-lez v5, :cond_5

    .line 224
    .line 225
    move v5, v2

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    move v5, v1

    .line 228
    :goto_1
    if-nez v5, :cond_6

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v6, v7}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->unzipFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->c()Lcooperation/qzone/cache/FileCacheService;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6, v7, v2}, Lcooperation/qzone/cache/FileCacheService;->updateLruFile(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_8

    .line 253
    .line 254
    const-string/jumbo v6, "QzoneZipCacheHelper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "download succ,path:%s \uff0c fileExist: %s "

    .line 258
    .line 259
    .line 260
    new-array v8, v3, [Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v9, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 263
    .line 264
    aput-object v9, v8, v1

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aput-object v1, v8, v2

    .line 271
    .line 272
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_8

    .line 285
    .line 286
    const-string/jumbo v5, "QzoneZipCacheHelper"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v7, "download fail,url:%s,path:%s"

    .line 290
    .line 291
    .line 292
    new-array v8, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v6, v8, v1

    .line 295
    .line 296
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 297
    .line 298
    aput-object v1, v8, v2

    .line 299
    .line 300
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    :catchall_0
    :cond_9
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->a()[B

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    monitor-enter v1

    .line 321
    :try_start_1
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->b()Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 332
    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 350
    .line 351
    invoke-interface {v4, v0}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;->onResult(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v5, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipFolderPath:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v4, v2, v5, v6}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;->onResultOfNativeRequest(ZLjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_a
    invoke-static {}, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper;->b()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneZipCacheHelper$3;->val$zipUrl:Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    monitor-exit v1

    .line 372
    return-void

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 375
    throw v0
.end method
