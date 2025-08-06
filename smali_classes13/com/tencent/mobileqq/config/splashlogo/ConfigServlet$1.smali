.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->h1(Lmqq/app/AppRuntime;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close inputstream got a exception"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "\\."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_f

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v3, v4, :cond_f

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string/jumbo v4, "SPLASH_ConfigServlet"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "has a failed splash task, begin to check time "

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    aget-object v6, v2, v3

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    :try_start_0
    const-string/jumbo v10, "|"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    add-int/2addr v10, v9

    .line 78
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    cmp-long v6, v10, v7

    .line 91
    .line 92
    if-gez v6, :cond_d

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    const-string/jumbo v7, "time is effective, begin to retry download and check a splash "

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v7, Ljava/io/FileInputStream;

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    new-array v6, v6, [B

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 121
    .line 122
    .line 123
    new-instance v8, Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v10, "UTF-8"

    .line 126
    .line 127
    .line 128
    invoke-direct {v8, v6, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v10, 0x5

    .line 136
    if-le v6, v10, :cond_9

    .line 137
    .line 138
    new-instance v6, Ljava/io/File;

    .line 139
    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v11, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    aget-object v11, v2, v9

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_3

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v10, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-static {v10, v8, v6}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 180
    .line 181
    .line 182
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    :try_start_3
    invoke-static {v6}, Loicq/wlogin_sdk/tools/MD5;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    aget-object v11, v2, v9

    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    const-string/jumbo v10, "retry download and check successed"

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    new-instance v10, Ljava/io/File;

    .line 210
    .line 211
    new-instance v11, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v12, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    aget-object v12, v2, v3

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    aget-object v12, v2, v9

    .line 230
    .line 231
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    aget-object v0, v2, v5

    .line 238
    .line 239
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    .line 252
    move v3, v9

    .line 253
    goto :goto_0

    .line 254
    :catch_1
    move-exception v0

    .line 255
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    const-string/jumbo v2, "retry download successed  but check get a file not found exception"

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_0
    if-eqz v8, :cond_6

    .line 271
    .line 272
    if-nez v3, :cond_9

    .line 273
    .line 274
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    const-string/jumbo v0, "retry download and check a splash failed"

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 293
    .line 294
    .line 295
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    .line 307
    .line 308
    :cond_9
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :catch_2
    move-exception v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    :goto_1
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    move-object v6, v7

    .line 329
    goto :goto_3

    .line 330
    :catch_3
    move-exception v0

    .line 331
    move-object v6, v7

    .line 332
    goto :goto_2

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    goto :goto_3

    .line 335
    :catch_4
    move-exception v0

    .line 336
    :goto_2
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    const-string/jumbo v2, "retry download and check but get a exception"

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    .line 360
    .line 361
    :cond_b
    if-eqz v6, :cond_f

    .line 362
    .line 363
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :catch_5
    move-exception v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :goto_3
    if-eqz v6, :cond_c

    .line 379
    .line 380
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catch_6
    move-exception v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_c

    .line 393
    .line 394
    invoke-static {v4, v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    :goto_4
    throw v0

    .line 398
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    const-string/jumbo v0, "has a failed splash task but is outdate "

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$1;->d:Ljava/io/File;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 421
    .line 422
    .line 423
    :cond_f
    :goto_5
    return-void
.end method
