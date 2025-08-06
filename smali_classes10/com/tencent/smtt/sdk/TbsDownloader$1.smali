.class final Lcom/tencent/smtt/sdk/TbsDownloader$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsDownloader;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    if-eq v0, v1, :cond_f

    .line 6
    .line 7
    const/16 v1, 0x6e

    .line 8
    .line 9
    if-eq v0, v1, :cond_e

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "TbsDownload"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :pswitch_0
    const-string/jumbo v0, "[TbsDownloader.handleMessage] MSG_CONTINUEINSTALL_TBSCORE"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    if-nez v0, :cond_10

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v3}, Lcom/tencent/smtt/sdk/n;->a(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_1
    const-string/jumbo p1, "[TbsDownloader.handleMessage] MSG_REPORT_DOWNLOAD_STAT"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/n;->k(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "[TbsDownloader.handleMessage] localTbsVersion="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->c()Lcom/tencent/smtt/sdk/l;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/l;->b(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->dailyReport()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_2
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x3

    .line 120
    const/16 v6, 0xf3

    .line 121
    .line 122
    if-eq v4, v5, :cond_0

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->canDownloadWithoutWifi()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_0

    .line 129
    .line 130
    const-string/jumbo p1, "not wifi,no need send request"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 p1, -0xdc

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 142
    .line 143
    const/16 v0, 0x6f

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 149
    .line 150
    invoke-interface {p1, v6}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    const-string/jumbo v4, "---getting download file lock..."

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "tbs_download_lock_file"

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v3, v5}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/FileOutputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5, v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Landroid/content/Context;Ljava/io/FileOutputStream;)Ljava/nio/channels/FileLock;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v5, :cond_2

    .line 182
    .line 183
    const-string/jumbo p1, "download file-lock locked, core is downloading"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 p1, -0xcb

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->c()Lcom/tencent/smtt/utils/Timer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_1

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lcom/tencent/smtt/sdk/TbsDownloader$1$1;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/tencent/smtt/sdk/TbsDownloader$1$1;-><init>(Lcom/tencent/smtt/sdk/TbsDownloader$1;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 217
    .line 218
    const/16 v0, 0xb1

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 224
    .line 225
    invoke-interface {p1, v6}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-void

    .line 229
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 230
    .line 231
    if-ne p1, v3, :cond_3

    .line 232
    .line 233
    move p1, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move p1, v1

    .line 236
    :goto_1
    invoke-static {v1, p1, v1, v3}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(ZZZZ)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    const-string/jumbo v7, "tbs_needdownload"

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v3, -0xd7

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "start download in apk downloader..."

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->c()Lcom/tencent/smtt/sdk/l;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, p1, v1}, Lcom/tencent/smtt/sdk/l;->a(ZZ)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    const/16 p1, -0x85

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 286
    .line 287
    const/16 v0, 0x9a

    .line 288
    .line 289
    invoke-interface {p1, v0}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 290
    .line 291
    .line 292
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 293
    .line 294
    invoke-interface {p1, v6}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getCurrentDownloadInterruptCode()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "No need to download, code is "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 332
    .line 333
    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 334
    .line 335
    .line 336
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 337
    .line 338
    invoke-interface {p1, v6}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 339
    .line 340
    .line 341
    :goto_2
    const-string/jumbo p1, "------freeDownloadFileLock..."

    .line 342
    .line 343
    .line 344
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/nio/channels/FileLock;Ljava/io/FileOutputStream;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_6
    const/16 p1, -0xcc

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 355
    .line 356
    .line 357
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 358
    .line 359
    const/16 v0, 0x99

    .line 360
    .line 361
    invoke-interface {p1, v0}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 365
    .line 366
    invoke-interface {p1, v6}, Lcom/tencent/smtt/sdk/TbsListener;->onInstallFinish(I)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo p1, "download file-lock file io exception"

    .line 370
    .line 371
    .line 372
    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 377
    .line 378
    if-ne v0, v3, :cond_7

    .line 379
    .line 380
    move v0, v3

    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v0, v1

    .line 383
    :goto_3
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 384
    .line 385
    if-ne v4, v3, :cond_8

    .line 386
    .line 387
    move v4, v3

    .line 388
    goto :goto_4

    .line 389
    :cond_8
    move v4, v1

    .line 390
    :goto_4
    invoke-static {v3, v1, v1, v4}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(ZZZZ)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 395
    .line 396
    if-eqz v4, :cond_d

    .line 397
    .line 398
    instance-of v4, v4, Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;

    .line 399
    .line 400
    if-eqz v4, :cond_d

    .line 401
    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v5, "needDownload-onNeedDownloadFinish needStartDownload="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v2, v4}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_9

    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-eqz v4, :cond_9

    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_9

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_9
    const-string/jumbo v4, ""

    .line 469
    .line 470
    .line 471
    :goto_5
    const-string/jumbo v5, "tbs_download_version"

    .line 472
    .line 473
    .line 474
    if-eqz v3, :cond_c

    .line 475
    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_a
    const-string/jumbo v0, "com.tencent.mm"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_b

    .line 487
    .line 488
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v4, "needDownload-onNeedDownloadFinish in mm or QQ callback needStartDownload = "

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p1, Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    .line 531
    .line 532
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-interface {p1, v3, v0}, Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;->onNeedDownloadFinish(ZI)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_c
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;

    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    .line 553
    .line 554
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-interface {p1, v3, v0}, Lcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;->onNeedDownloadFinish(ZI)V

    .line 559
    .line 560
    .line 561
    :cond_d
    :goto_7
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_10

    .line 570
    .line 571
    if-eqz v3, :cond_10

    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsDownloader;->startDownload(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_e
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_10

    .line 586
    .line 587
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->b()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->saveDownloadInterruptCode()V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_f
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->c()Lcom/tencent/smtt/sdk/l;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    if-eqz p1, :cond_10

    .line 604
    .line 605
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->c()Lcom/tencent/smtt/sdk/l;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/l;->e()V

    .line 610
    .line 611
    .line 612
    :cond_10
    :goto_8
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
