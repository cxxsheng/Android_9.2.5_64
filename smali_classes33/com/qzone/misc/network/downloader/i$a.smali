.class Lcom/qzone/misc/network/downloader/i$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/downloader/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/misc/network/downloader/i;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/downloader/i;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const v2, 0x7f126bd6

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_a

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1}, Lcom/qzone/misc/network/downloader/i$f;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/misc/network/downloader/i;->A()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    cmp-long v3, v3, v5

    .line 80
    .line 81
    if-lez v3, :cond_7

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "MSG_DOWNLOAD_SUCCESS: add to media library, savedFilePath="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "VideoDownloaderManager"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroid/content/Intent;

    .line 112
    .line 113
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->e(Lcom/qzone/misc/network/downloader/i;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/qzone/misc/network/downloader/i;->e(Lcom/qzone/misc/network/downloader/i;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->f(Lcom/qzone/misc/network/downloader/i;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne p1, v0, :cond_e

    .line 160
    .line 161
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->e(Lcom/qzone/misc/network/downloader/i;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p1, v0}, Lcom/qzone/misc/network/downloader/i$f;->j(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qzone/misc/network/downloader/i;->A()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    goto :goto_0

    .line 196
    :cond_4
    const/4 v0, 0x0

    .line 197
    :goto_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/4 v2, -0x1

    .line 204
    if-eq v1, v2, :cond_5

    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const-string/jumbo v1, "QZoneTextSetting"

    .line 217
    .line 218
    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v0, "ToastSaveToPhone"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "\u89c6\u9891\u5df2\u4fdd\u5b58\u81f3\u624b\u673a\u76f8\u518c"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string/jumbo v2, "ToastSaveToSDCard"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "\u89c6\u9891\u5df2\u4fdd\u5b58\u81f3SD\u5361"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const p1, 0x7f12659d

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_1
    const/4 v0, 0x5

    .line 284
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-static {v2, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    invoke-static {v2, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    instance-of v0, p1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    check-cast p1, Lcom/tencent/component/network/downloader/DownloadResult;

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v1, "MSG_DOWNLOAD_ERROR result.getUrl():"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v1, "[PhotoAlbum]downloadPhotoAndVideo"

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_b
    const/4 p1, 0x0

    .line 354
    :goto_2
    if-eqz p1, :cond_c

    .line 355
    .line 356
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getUrl()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getErrorMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/misc/network/downloader/i$f;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/qzone/misc/network/downloader/i;->d(Lcom/qzone/misc/network/downloader/i;)Lcom/qzone/misc/network/downloader/i$f;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    const-string/jumbo v0, ""

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, v0, v3, v0}, Lcom/qzone/misc/network/downloader/i$f;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    iget-object p1, p0, Lcom/qzone/misc/network/downloader/i$a;->a:Lcom/qzone/misc/network/downloader/i;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/qzone/misc/network/downloader/i;->A()V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_d
    invoke-static {v2, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 405
    .line 406
    .line 407
    :cond_e
    :goto_4
    return-void
.end method
