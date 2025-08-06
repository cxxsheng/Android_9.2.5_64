.class public Lcom/tencent/mobileqq/minigame/utils/AssetsUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "[minigame] AssetsUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static copyAssetToFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v2, ", destFileName:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "copyAssetToFile error! assetFileName:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "[minigame] AssetsUtil"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    :try_start_0
    new-instance v12, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v12, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 29
    .line 30
    .line 31
    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v14, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x2000

    .line 42
    .line 43
    :try_start_3
    new-array v0, v0, [B

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v15, -0x1

    .line 50
    if-eq v11, v15, :cond_0

    .line 51
    .line 52
    invoke-virtual {v12, v0, v9, v11}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_4
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v11, v0

    .line 62
    new-array v0, v8, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v3, v0, v9

    .line 65
    .line 66
    aput-object p1, v0, v10

    .line 67
    .line 68
    aput-object v2, v0, v7

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    aput-object v11, v0, v5

    .line 73
    .line 74
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    :try_start_5
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 82
    .line 83
    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_6
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object v11, v0

    .line 95
    new-array v0, v8, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v3, v0, v9

    .line 98
    .line 99
    aput-object p1, v0, v10

    .line 100
    .line 101
    aput-object v2, v0, v7

    .line 102
    .line 103
    aput-object v1, v0, v6

    .line 104
    .line 105
    aput-object v11, v0, v5

    .line 106
    .line 107
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v11, v0

    .line 113
    goto :goto_3

    .line 114
    :catch_2
    move-exception v0

    .line 115
    :try_start_7
    new-array v11, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v3, v11, v9

    .line 118
    .line 119
    aput-object p1, v11, v10

    .line 120
    .line 121
    aput-object v2, v11, v7

    .line 122
    .line 123
    aput-object v1, v11, v6

    .line 124
    .line 125
    aput-object v0, v11, v5

    .line 126
    .line 127
    invoke-static {v4, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object v11, v0

    .line 136
    new-array v0, v8, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v3, v0, v9

    .line 139
    .line 140
    aput-object p1, v0, v10

    .line 141
    .line 142
    aput-object v2, v0, v7

    .line 143
    .line 144
    aput-object v1, v0, v6

    .line 145
    .line 146
    aput-object v11, v0, v5

    .line 147
    .line 148
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return v10

    .line 152
    :goto_3
    :try_start_9
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_4
    move-exception v0

    .line 157
    move-object v12, v0

    .line 158
    new-array v0, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v3, v0, v9

    .line 161
    .line 162
    aput-object p1, v0, v10

    .line 163
    .line 164
    aput-object v2, v0, v7

    .line 165
    .line 166
    aput-object v1, v0, v6

    .line 167
    .line 168
    aput-object v12, v0, v5

    .line 169
    .line 170
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    throw v11

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v11, v14

    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :catch_5
    move-exception v0

    .line 179
    move-object v11, v14

    .line 180
    goto :goto_5

    .line 181
    :catch_6
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v14, v0

    .line 185
    move-object v13, v11

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :catch_7
    move-exception v0

    .line 189
    move-object v13, v11

    .line 190
    goto :goto_5

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object v14, v0

    .line 193
    move-object v12, v11

    .line 194
    move-object v13, v12

    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :catch_8
    move-exception v0

    .line 198
    move-object v12, v11

    .line 199
    move-object v13, v12

    .line 200
    :goto_5
    :try_start_a
    new-array v14, v8, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v3, v14, v9

    .line 203
    .line 204
    aput-object p1, v14, v10

    .line 205
    .line 206
    aput-object v2, v14, v7

    .line 207
    .line 208
    aput-object v1, v14, v6

    .line 209
    .line 210
    aput-object v0, v14, v5

    .line 211
    .line 212
    invoke-static {v4, v10, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 213
    .line 214
    .line 215
    if-eqz v11, :cond_2

    .line 216
    .line 217
    :try_start_b
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catch_9
    move-exception v0

    .line 222
    move-object v11, v0

    .line 223
    new-array v0, v8, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v3, v0, v9

    .line 226
    .line 227
    aput-object p1, v0, v10

    .line 228
    .line 229
    aput-object v2, v0, v7

    .line 230
    .line 231
    aput-object v1, v0, v6

    .line 232
    .line 233
    aput-object v11, v0, v5

    .line 234
    .line 235
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_6
    if-eqz v12, :cond_4

    .line 239
    .line 240
    :try_start_c
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 245
    .line 246
    .line 247
    if-eqz v13, :cond_3

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/nio/channels/FileLock;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 250
    .line 251
    .line 252
    :cond_3
    :try_start_d
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :catch_a
    move-exception v0

    .line 257
    move-object v11, v0

    .line 258
    new-array v0, v8, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v3, v0, v9

    .line 261
    .line 262
    aput-object p1, v0, v10

    .line 263
    .line 264
    aput-object v2, v0, v7

    .line 265
    .line 266
    aput-object v1, v0, v6

    .line 267
    .line 268
    aput-object v11, v0, v5

    .line 269
    .line 270
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    move-object v11, v0

    .line 276
    goto :goto_7

    .line 277
    :catch_b
    move-exception v0

    .line 278
    :try_start_e
    new-array v11, v8, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v3, v11, v9

    .line 281
    .line 282
    aput-object p1, v11, v10

    .line 283
    .line 284
    aput-object v2, v11, v7

    .line 285
    .line 286
    aput-object v1, v11, v6

    .line 287
    .line 288
    aput-object v0, v11, v5

    .line 289
    .line 290
    invoke-static {v4, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 291
    .line 292
    .line 293
    :try_start_f
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :catch_c
    move-exception v0

    .line 298
    move-object v11, v0

    .line 299
    new-array v0, v8, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v3, v0, v9

    .line 302
    .line 303
    aput-object p1, v0, v10

    .line 304
    .line 305
    aput-object v2, v0, v7

    .line 306
    .line 307
    aput-object v1, v0, v6

    .line 308
    .line 309
    aput-object v11, v0, v5

    .line 310
    .line 311
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_7
    :try_start_10
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :catch_d
    move-exception v0

    .line 320
    move-object v12, v0

    .line 321
    new-array v0, v8, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v3, v0, v9

    .line 324
    .line 325
    aput-object p1, v0, v10

    .line 326
    .line 327
    aput-object v2, v0, v7

    .line 328
    .line 329
    aput-object v1, v0, v6

    .line 330
    .line 331
    aput-object v12, v0, v5

    .line 332
    .line 333
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_8
    throw v11

    .line 337
    :cond_4
    :goto_9
    return v9

    .line 338
    :catchall_5
    move-exception v0

    .line 339
    :goto_a
    move-object v14, v0

    .line 340
    :goto_b
    if-eqz v11, :cond_5

    .line 341
    .line 342
    :try_start_11
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :catch_e
    move-exception v0

    .line 347
    move-object v11, v0

    .line 348
    new-array v0, v8, [Ljava/lang/Object;

    .line 349
    .line 350
    aput-object v3, v0, v9

    .line 351
    .line 352
    aput-object p1, v0, v10

    .line 353
    .line 354
    aput-object v2, v0, v7

    .line 355
    .line 356
    aput-object v1, v0, v6

    .line 357
    .line 358
    aput-object v11, v0, v5

    .line 359
    .line 360
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    :goto_c
    if-eqz v12, :cond_7

    .line 364
    .line 365
    :try_start_12
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 370
    .line 371
    .line 372
    if-eqz v13, :cond_6

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/nio/channels/FileLock;->release()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 375
    .line 376
    .line 377
    :cond_6
    :try_start_13
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :catch_f
    move-exception v0

    .line 382
    move-object v11, v0

    .line 383
    new-array v0, v8, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v3, v0, v9

    .line 386
    .line 387
    aput-object p1, v0, v10

    .line 388
    .line 389
    aput-object v2, v0, v7

    .line 390
    .line 391
    aput-object v1, v0, v6

    .line 392
    .line 393
    aput-object v11, v0, v5

    .line 394
    .line 395
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_f

    .line 399
    :catchall_6
    move-exception v0

    .line 400
    move-object v11, v0

    .line 401
    goto :goto_d

    .line 402
    :catch_10
    move-exception v0

    .line 403
    :try_start_14
    new-array v11, v8, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v3, v11, v9

    .line 406
    .line 407
    aput-object p1, v11, v10

    .line 408
    .line 409
    aput-object v2, v11, v7

    .line 410
    .line 411
    aput-object v1, v11, v6

    .line 412
    .line 413
    aput-object v0, v11, v5

    .line 414
    .line 415
    invoke-static {v4, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 416
    .line 417
    .line 418
    :try_start_15
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_11

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :catch_11
    move-exception v0

    .line 423
    move-object v11, v0

    .line 424
    new-array v0, v8, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v3, v0, v9

    .line 427
    .line 428
    aput-object p1, v0, v10

    .line 429
    .line 430
    aput-object v2, v0, v7

    .line 431
    .line 432
    aput-object v1, v0, v6

    .line 433
    .line 434
    aput-object v11, v0, v5

    .line 435
    .line 436
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :goto_d
    :try_start_16
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :catch_12
    move-exception v0

    .line 445
    move-object v12, v0

    .line 446
    new-array v0, v8, [Ljava/lang/Object;

    .line 447
    .line 448
    aput-object v3, v0, v9

    .line 449
    .line 450
    aput-object p1, v0, v10

    .line 451
    .line 452
    aput-object v2, v0, v7

    .line 453
    .line 454
    aput-object v1, v0, v6

    .line 455
    .line 456
    aput-object v12, v0, v5

    .line 457
    .line 458
    invoke-static {v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_e
    throw v11

    .line 462
    :cond_7
    :goto_f
    throw v14
.end method

.method public static copyFileOrDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[minigame] AssetsUtil"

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
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v4, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    new-instance v5, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v5, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {p0, v4, v5}, Lcom/tencent/mobileqq/minigame/utils/AssetsUtil;->copyAssetToFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    const-string/jumbo p0, "copyAssetToFile from=%s, to=%s fail"

    .line 118
    .line 119
    .line 120
    new-array p3, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v4, p3, v2

    .line 123
    .line 124
    aput-object v5, p3, v3

    .line 125
    .line 126
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_4
    return v3

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    new-array p3, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, p3, v2

    .line 139
    .line 140
    aput-object p2, p3, v3

    .line 141
    .line 142
    const-string/jumbo p1, "copyFileOrDir assetsPath=%s, destPath=%s, exception"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    :catchall_1
    :cond_5
    :goto_0
    return v2
.end method

.method public static getContentFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "getContentFromAssets close content reader error, fileName:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getContentFromAssets close input stream error, fileName:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[minigame] AssetsUtil"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 24
    .line 25
    new-instance v9, Ljava/io/InputStreamReader;

    .line 26
    .line 27
    invoke-direct {v9, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v8

    .line 57
    new-array v9, v5, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v1, v9, v4

    .line 60
    .line 61
    aput-object p1, v9, v6

    .line 62
    .line 63
    aput-object v8, v9, v3

    .line 64
    .line 65
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz p0, :cond_2

    .line 69
    .line 70
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catch_1
    move-exception p0

    .line 75
    new-array v1, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v1, v4

    .line 78
    .line 79
    aput-object p1, v1, v6

    .line 80
    .line 81
    aput-object p0, v1, v3

    .line 82
    .line 83
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_2
    move-exception v9

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v8

    .line 90
    move-object v12, v8

    .line 91
    move-object v8, v7

    .line 92
    move-object v7, v12

    .line 93
    goto :goto_5

    .line 94
    :catch_3
    move-exception v9

    .line 95
    move-object v8, v7

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    move-object v8, v7

    .line 99
    move-object v7, p0

    .line 100
    move-object p0, v8

    .line 101
    goto :goto_5

    .line 102
    :catch_4
    move-exception v9

    .line 103
    move-object p0, v7

    .line 104
    move-object v8, p0

    .line 105
    :goto_2
    :try_start_5
    new-array v10, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v11, "getContentFromAssets error, fileName:"

    .line 108
    .line 109
    .line 110
    aput-object v11, v10, v4

    .line 111
    .line 112
    aput-object p1, v10, v6

    .line 113
    .line 114
    aput-object v9, v10, v3

    .line 115
    .line 116
    invoke-static {v2, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    .line 118
    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_5
    move-exception v8

    .line 126
    new-array v9, v5, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v1, v9, v4

    .line 129
    .line 130
    aput-object p1, v9, v6

    .line 131
    .line 132
    aput-object v8, v9, v3

    .line 133
    .line 134
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    .line 138
    .line 139
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catch_6
    move-exception p0

    .line 144
    new-array v1, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v1, v4

    .line 147
    .line 148
    aput-object p1, v1, v6

    .line 149
    .line 150
    aput-object p0, v1, v3

    .line 151
    .line 152
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_4
    return-object v7

    .line 156
    :catchall_2
    move-exception v7

    .line 157
    :goto_5
    if-eqz v8, :cond_3

    .line 158
    .line 159
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catch_7
    move-exception v8

    .line 164
    new-array v9, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v1, v9, v4

    .line 167
    .line 168
    aput-object p1, v9, v6

    .line 169
    .line 170
    aput-object v8, v9, v3

    .line 171
    .line 172
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_6
    if-eqz p0, :cond_4

    .line 176
    .line 177
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :catch_8
    move-exception p0

    .line 182
    new-array v1, v5, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v0, v1, v4

    .line 185
    .line 186
    aput-object p1, v1, v6

    .line 187
    .line 188
    aput-object p0, v1, v3

    .line 189
    .line 190
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_7
    throw v7
.end method
