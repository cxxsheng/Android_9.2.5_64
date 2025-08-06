.class public Lxq3/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Ljava/lang/String; = "ImageDownloader"

.field protected static b:I = 0x800

.field protected static c:I = 0x100000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected static a(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v0, p0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Lxq3/d;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, ".temp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lxq3/c;->c(Lxq3/d;)Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const-string/jumbo v4, "----- downImg "

    .line 11
    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :try_start_1
    sget-object v0, Lxq3/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxq3/d;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, " (http == null)----"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v1

    .line 49
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-long v5, v5

    .line 54
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->p()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    cmp-long v5, v7, v5

    .line 59
    .line 60
    if-gez v5, :cond_2

    .line 61
    .line 62
    sget-object v0, Lxq3/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lxq3/d;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, " (SD\u5361 no space)----"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :try_start_4
    sget v5, Lxq3/c;->b:I

    .line 99
    .line 100
    new-array v5, v5, [B

    .line 101
    .line 102
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    :goto_0
    sget v9, Lxq3/c;->b:I

    .line 110
    .line 111
    invoke-virtual {v4, v5, v1, v9}, Ljava/io/InputStream;->read([BII)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-lez v9, :cond_4

    .line 116
    .line 117
    sget v10, Lxq3/c;->c:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    int-to-long v10, v10

    .line 120
    cmp-long v10, v7, v10

    .line 121
    .line 122
    if-ltz v10, :cond_3

    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_3
    :try_start_6
    invoke-virtual {v6, v5, v1, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    int-to-long v9, v9

    .line 140
    add-long/2addr v7, v9

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->l()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v7, Lcom/tencent/open/base/img/ImageCache;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lxq3/d;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v7, p0, Lxq3/d;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Lcom/tencent/open/base/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v7, Ljava/io/File;

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_7
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_5

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_6

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/io/FileOutputStream;

    .line 238
    .line 239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    .line 256
    .line 257
    :try_start_8
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v8, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/io/File;

    .line 268
    .line 269
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 270
    .line 271
    .line 272
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, "has download"

    .line 285
    .line 286
    .line 287
    iget-object v5, p0, Lxq3/d;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2, v5}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/net/URLConnection;->getLastModified()J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    iput-wide v5, p0, Lxq3/d;->e:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 297
    .line 298
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_1
    move-exception p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 310
    .line 311
    .line 312
    const/4 p0, 0x1

    .line 313
    return p0

    .line 314
    :catch_2
    move-exception p0

    .line 315
    goto :goto_3

    .line 316
    :catch_3
    move-exception p0

    .line 317
    move-object v0, v2

    .line 318
    goto :goto_3

    .line 319
    :catch_4
    move-exception p0

    .line 320
    move-object v0, v2

    .line 321
    move-object v8, v0

    .line 322
    :goto_3
    move-object v2, v7

    .line 323
    goto :goto_5

    .line 324
    :catchall_0
    move-exception p0

    .line 325
    goto :goto_9

    .line 326
    :catch_5
    move-exception p0

    .line 327
    move-object v0, v2

    .line 328
    move-object v8, v0

    .line 329
    goto :goto_5

    .line 330
    :catchall_1
    move-exception p0

    .line 331
    move-object v4, v2

    .line 332
    goto :goto_9

    .line 333
    :catch_6
    move-exception p0

    .line 334
    move-object v0, v2

    .line 335
    move-object v4, v0

    .line 336
    goto :goto_4

    .line 337
    :catchall_2
    move-exception p0

    .line 338
    move-object v3, v2

    .line 339
    move-object v4, v3

    .line 340
    goto :goto_9

    .line 341
    :catch_7
    move-exception p0

    .line 342
    move-object v0, v2

    .line 343
    move-object v3, v0

    .line 344
    move-object v4, v3

    .line 345
    :goto_4
    move-object v8, v4

    .line 346
    :goto_5
    :try_start_b
    sget-object v5, Lxq3/c;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v6, "download>>>"

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v6, p0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 363
    .line 364
    .line 365
    :cond_8
    if-eqz v0, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_9

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 374
    .line 375
    .line 376
    :cond_9
    if-eqz v8, :cond_a

    .line 377
    .line 378
    :try_start_c
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :catch_8
    move-exception p0

    .line 383
    goto :goto_7

    .line 384
    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    :cond_b
    :goto_8
    if-eqz v3, :cond_c

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 396
    .line 397
    .line 398
    :cond_c
    return v1

    .line 399
    :catchall_3
    move-exception p0

    .line 400
    move-object v2, v8

    .line 401
    :goto_9
    if-eqz v2, :cond_d

    .line 402
    .line 403
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :catch_9
    move-exception v0

    .line 408
    goto :goto_b

    .line 409
    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 416
    .line 417
    .line 418
    :cond_e
    :goto_c
    if-eqz v3, :cond_f

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 421
    .line 422
    .line 423
    :cond_f
    throw p0
.end method

.method protected static c(Lxq3/d;)Ljava/net/HttpURLConnection;
    .locals 11

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lxq3/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "yingyongbao"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/tencent/open/base/a;->i(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/tencent/open/base/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lcom/tencent/open/base/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v6, 0x2f

    .line 56
    .line 57
    const/4 v7, 0x7

    .line 58
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-gez v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v7, v2

    .line 69
    move-object v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    sget-object v6, Lxq3/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "https://"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v6, v8}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Ljava/net/URL;

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "http://"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    :try_start_2
    const-string/jumbo v2, "X-Online-Host"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    .line 167
    :goto_1
    :try_start_4
    const-string/jumbo v2, "GET"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 178
    .line 179
    .line 180
    const v3, 0xea60

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 184
    .line 185
    .line 186
    const v3, 0x1d4c0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 190
    .line 191
    .line 192
    iget-wide v5, p0, Lxq3/d;->e:J

    .line 193
    .line 194
    const-wide/16 v7, 0x0

    .line 195
    .line 196
    cmp-long v3, v5, v7

    .line 197
    .line 198
    if-lez v3, :cond_2

    .line 199
    .line 200
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 201
    .line 202
    const-string/jumbo v5, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 203
    .line 204
    .line 205
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "GMT"

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, "If-Modified-Since"

    .line 221
    .line 222
    .line 223
    new-instance v6, Ljava/util/Date;

    .line 224
    .line 225
    iget-wide v9, p0, Lxq3/d;->e:J

    .line 226
    .line 227
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v5, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sget-object v5, Lxq3/c;->a:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v6, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v9, "--getHttpConnection-- reponseCode="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v5, 0x12e

    .line 265
    .line 266
    if-eq v3, v5, :cond_c

    .line 267
    .line 268
    const/16 v5, 0x12d

    .line 269
    .line 270
    if-ne v3, v5, :cond_3

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_3
    const/16 v5, 0xc8

    .line 275
    .line 276
    const-wide/16 v9, 0x3e8

    .line 277
    .line 278
    if-eq v3, v5, :cond_6

    .line 279
    .line 280
    const/16 v5, 0xce

    .line 281
    .line 282
    if-ne v3, v5, :cond_4

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    const/16 v2, 0x130

    .line 286
    .line 287
    if-ne v3, v2, :cond_5

    .line 288
    .line 289
    sget-object v2, Lxq3/c;->a:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "--getimg-- "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lxq3/d;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, " not modified"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lxq3/c;->d(Ljava/net/HttpURLConnection;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    mul-long/2addr v2, v9

    .line 325
    iput-wide v2, p0, Lxq3/d;->c:J

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    iput-wide v2, p0, Lxq3/d;->d:J

    .line 332
    .line 333
    invoke-static {v0}, Lxq3/c;->a(Ljava/net/HttpURLConnection;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    invoke-static {v0}, Lxq3/c;->a(Ljava/net/HttpURLConnection;)V

    .line 338
    .line 339
    .line 340
    :goto_2
    move-object v0, v1

    .line 341
    goto :goto_7

    .line 342
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v3, :cond_7

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_4
    const-string/jumbo v3, "text/vnd.wap.wml"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/4 v5, -0x1

    .line 361
    if-ne v3, v5, :cond_9

    .line 362
    .line 363
    const-string/jumbo v3, "application/vnd.wap.wmlc"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v3, v5, :cond_9

    .line 371
    .line 372
    const-string/jumbo v3, "text"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eq v3, v5, :cond_8

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    const/4 v2, 0x0

    .line 383
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 384
    .line 385
    invoke-static {v0}, Lxq3/c;->a(Ljava/net/HttpURLConnection;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v1

    .line 389
    :cond_a
    if-eqz v0, :cond_b

    .line 390
    .line 391
    invoke-static {v0}, Lxq3/c;->d(Ljava/net/HttpURLConnection;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    mul-long/2addr v2, v9

    .line 396
    iput-wide v2, p0, Lxq3/d;->c:J

    .line 397
    .line 398
    cmp-long v2, v2, v7

    .line 399
    .line 400
    if-nez v2, :cond_b

    .line 401
    .line 402
    const-wide/32 v2, 0x5265c00

    .line 403
    .line 404
    .line 405
    iput-wide v2, p0, Lxq3/d;->c:J

    .line 406
    .line 407
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    iput-wide v2, p0, Lxq3/d;->d:J

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_c
    :goto_6
    const-string/jumbo p0, "Location"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    sget-object v2, Lxq3/c;->a:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v4, "--getHttpConnection-- loc="

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {v2, p0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lxq3/c;->a(Ljava/net/HttpURLConnection;)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :goto_7
    sget-object p0, Lxq3/c;->a:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v3, "--getHttpConnection-- uc="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {p0, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :catch_0
    move-exception p0

    .line 473
    goto :goto_8

    .line 474
    :catch_1
    move-exception p0

    .line 475
    move-object v0, v1

    .line 476
    :goto_8
    sget-object v2, Lxq3/c;->a:Ljava/lang/String;

    .line 477
    .line 478
    const-string/jumbo v3, "--getHttpConnection-- Exception!!!"

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3, p0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Lxq3/c;->a(Ljava/net/HttpURLConnection;)V

    .line 485
    .line 486
    .line 487
    return-object v1
.end method

.method protected static d(Ljava/net/HttpURLConnection;)J
    .locals 5

    .line 1
    const-string/jumbo v0, "Cache-Control"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-string/jumbo v2, ","

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, p0

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget-object v3, p0, v2

    .line 25
    .line 26
    const-string/jumbo v4, "max-age"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    aget-object p0, p0, v2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "max-age="

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-wide v0
.end method
