.class public abstract Lcom/xiaomi/push/fh;
.super Lcom/xiaomi/push/ep;
.source "P"


# instance fields
.field protected volatile A:J

.field private B:I

.field private C:J

.field protected t:Ljava/lang/Exception;

.field protected u:Ljava/net/Socket;

.field v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field protected x:Lcom/xiaomi/push/service/XMPushService;

.field protected volatile y:J

.field protected volatile z:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/eq;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/ep;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/eq;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/xiaomi/push/fh;->v:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->y:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->z:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->A:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->C:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 20
    .line 21
    return-void
.end method

.method private K(Lcom/xiaomi/push/eq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/eq;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/push/eq;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/push/fh;->M(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private M(Ljava/lang/String;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "|"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "\n"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, " err:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, " port:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "SMACK: Could not connect to "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "SMACK: Could not connect to:"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iput-object v9, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 27
    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "get bucket for host : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v10}, Ln05/c;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/fh;->G(Ljava/lang/String;)Lcom/xiaomi/push/ax;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v10}, Ln05/c;->l(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    if-eqz v15, :cond_0

    .line 72
    .line 73
    invoke-virtual {v15, v10}, Lcom/xiaomi/push/ax;->e(Z)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11, v0}, Lcom/xiaomi/push/bb;->x(Ljava/lang/String;)Lcom/xiaomi/push/ax;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {v11, v10}, Lcom/xiaomi/push/ax;->e(Z)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/4 v14, -0x1

    .line 112
    if-ne v13, v14, :cond_1

    .line 113
    .line 114
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    const-wide/16 v13, 0x0

    .line 128
    .line 129
    iput-wide v13, v1, Lcom/xiaomi/push/fh;->A:J

    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    iget-object v0, v1, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string/jumbo v0, ""

    .line 151
    .line 152
    .line 153
    move-object/from16 p1, v0

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_e

    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v10, v16

    .line 167
    .line 168
    check-cast v10, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v21

    .line 174
    iget v13, v1, Lcom/xiaomi/push/ep;->a:I

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    add-int/2addr v13, v14

    .line 178
    iput v13, v1, Lcom/xiaomi/push/ep;->a:I

    .line 179
    .line 180
    add-int/lit8 v23, v0, 0x1

    .line 181
    .line 182
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, "begin to connect to "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/fh;->H()Ljava/net/Socket;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Lcom/xiaomi/push/fh;->u:Ljava/net/Socket;

    .line 208
    .line 209
    invoke-static {v10, v2}, Lcom/xiaomi/push/az;->d(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v13, v1, Lcom/xiaomi/push/fh;->u:Ljava/net/Socket;

    .line 214
    .line 215
    const/16 v14, 0x1f40

    .line 216
    .line 217
    invoke-virtual {v13, v0, v14}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "tcp connected"

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/xiaomi/push/fh;->u:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    :try_start_1
    invoke-virtual {v0, v13}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 230
    .line 231
    .line 232
    iput-object v10, v1, Lcom/xiaomi/push/fh;->w:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/fh;->I()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 241
    sub-long v13, v24, v21

    .line 242
    .line 243
    :try_start_2
    iput-wide v13, v1, Lcom/xiaomi/push/ep;->b:J

    .line 244
    .line 245
    iput-object v12, v1, Lcom/xiaomi/push/ep;->k:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    .line 247
    if-eqz v15, :cond_4

    .line 248
    .line 249
    const-wide/16 v24, 0x0

    .line 250
    .line 251
    move-object/from16 v26, v9

    .line 252
    .line 253
    move-object v9, v11

    .line 254
    move-object v11, v15

    .line 255
    move-object/from16 v27, v12

    .line 256
    .line 257
    move-object v12, v10

    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    const-wide/16 v28, 0x0

    .line 261
    .line 262
    move-object/from16 v30, v15

    .line 263
    .line 264
    move-wide/from16 v15, v24

    .line 265
    .line 266
    :try_start_3
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/ax;->s(Ljava/lang/String;JJ)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    move-object/from16 v26, v9

    .line 271
    .line 272
    move-object v9, v11

    .line 273
    move-object/from16 v27, v12

    .line 274
    .line 275
    move-object/from16 v30, v15

    .line 276
    .line 277
    const/16 v20, 0x1

    .line 278
    .line 279
    const-wide/16 v28, 0x0

    .line 280
    .line 281
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    iput-wide v11, v1, Lcom/xiaomi/push/fh;->A:J

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, "connected to "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v11, " in "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-wide v11, v1, Lcom/xiaomi/push/ep;->b:J

    .line 308
    .line 309
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, p1

    .line 320
    .line 321
    move/from16 v10, v20

    .line 322
    .line 323
    move/from16 v2, v23

    .line 324
    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto :goto_4

    .line 329
    :catch_0
    move-exception v0

    .line 330
    move-object/from16 v11, p1

    .line 331
    .line 332
    move-object/from16 v15, v27

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object/from16 v26, v9

    .line 338
    .line 339
    move-object v9, v11

    .line 340
    move-object/from16 v27, v12

    .line 341
    .line 342
    move/from16 v20, v13

    .line 343
    .line 344
    move-object/from16 v30, v15

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catch_1
    move-exception v0

    .line 348
    move-object/from16 v26, v9

    .line 349
    .line 350
    move-object v9, v11

    .line 351
    move/from16 v20, v13

    .line 352
    .line 353
    move-object/from16 v30, v15

    .line 354
    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :catchall_2
    move-exception v0

    .line 358
    move-object/from16 v26, v9

    .line 359
    .line 360
    move-object v9, v11

    .line 361
    move-object/from16 v27, v12

    .line 362
    .line 363
    move-object/from16 v30, v15

    .line 364
    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    :goto_3
    const-wide/16 v28, 0x0

    .line 368
    .line 369
    :goto_4
    :try_start_4
    new-instance v11, Ljava/lang/Exception;

    .line 370
    .line 371
    const-string/jumbo v12, "abnormal exception"

    .line 372
    .line 373
    .line 374
    invoke-direct {v11, v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    iput-object v11, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 378
    .line 379
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_5

    .line 436
    .line 437
    move-object v0, v10

    .line 438
    goto :goto_5

    .line 439
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v11, p1

    .line 445
    .line 446
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_5
    iget-object v11, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 460
    .line 461
    invoke-static {v10, v11}, Lcom/xiaomi/push/dz;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 462
    .line 463
    .line 464
    if-eqz v30, :cond_6

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    sub-long v13, v11, v21

    .line 471
    .line 472
    const-wide/16 v15, 0x0

    .line 473
    .line 474
    iget-object v12, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 475
    .line 476
    move-object/from16 v11, v30

    .line 477
    .line 478
    move-object/from16 v17, v12

    .line 479
    .line 480
    move-object v12, v10

    .line 481
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ax;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    :cond_6
    iget-object v10, v1, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 485
    .line 486
    invoke-static {v10}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    move-object/from16 v15, v27

    .line 491
    .line 492
    invoke-static {v15, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_7

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_7
    move-object v10, v15

    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :catchall_3
    move-exception v0

    .line 504
    move-object/from16 v11, p1

    .line 505
    .line 506
    move-object/from16 v15, v27

    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :catch_2
    move-exception v0

    .line 511
    move-object/from16 v26, v9

    .line 512
    .line 513
    move-object v9, v11

    .line 514
    move-object/from16 v30, v15

    .line 515
    .line 516
    const/16 v20, 0x1

    .line 517
    .line 518
    :goto_6
    const-wide/16 v28, 0x0

    .line 519
    .line 520
    move-object/from16 v11, p1

    .line 521
    .line 522
    move-object v15, v12

    .line 523
    :goto_7
    :try_start_5
    iput-object v0, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-object v0, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_8

    .line 579
    .line 580
    move-object v0, v10

    .line 581
    goto :goto_8

    .line 582
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_8
    iget-object v11, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 601
    .line 602
    invoke-static {v10, v11}, Lcom/xiaomi/push/dz;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 603
    .line 604
    .line 605
    if-eqz v30, :cond_9

    .line 606
    .line 607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 608
    .line 609
    .line 610
    move-result-wide v11

    .line 611
    sub-long v13, v11, v21

    .line 612
    .line 613
    const-wide/16 v16, 0x0

    .line 614
    .line 615
    iget-object v12, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 616
    .line 617
    move-object/from16 v11, v30

    .line 618
    .line 619
    move-object/from16 v21, v12

    .line 620
    .line 621
    move-object v12, v10

    .line 622
    move-object v10, v15

    .line 623
    move-wide/from16 v15, v16

    .line 624
    .line 625
    move-object/from16 v17, v21

    .line 626
    .line 627
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ax;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_9
    move-object v10, v15

    .line 632
    :goto_9
    iget-object v11, v1, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 633
    .line 634
    invoke-static {v11}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-nez v11, :cond_a

    .line 643
    .line 644
    :goto_a
    move/from16 v2, v23

    .line 645
    .line 646
    goto/16 :goto_f

    .line 647
    .line 648
    :cond_a
    :goto_b
    move-object/from16 p1, v0

    .line 649
    .line 650
    move-object v11, v9

    .line 651
    move-object v12, v10

    .line 652
    move/from16 v0, v23

    .line 653
    .line 654
    move-object/from16 v9, v26

    .line 655
    .line 656
    move-wide/from16 v13, v28

    .line 657
    .line 658
    move-object/from16 v15, v30

    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :catchall_4
    move-exception v0

    .line 663
    :goto_c
    new-instance v12, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v8}, Ln05/c;->B(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    iget-object v2, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_b

    .line 717
    .line 718
    move-object v2, v10

    .line 719
    goto :goto_d

    .line 720
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    :goto_d
    iget-object v3, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 739
    .line 740
    invoke-static {v10, v3}, Lcom/xiaomi/push/dz;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 741
    .line 742
    .line 743
    if-eqz v30, :cond_c

    .line 744
    .line 745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    sub-long v13, v3, v21

    .line 750
    .line 751
    const-wide/16 v3, 0x0

    .line 752
    .line 753
    iget-object v5, v1, Lcom/xiaomi/push/fh;->t:Ljava/lang/Exception;

    .line 754
    .line 755
    move-object/from16 v11, v30

    .line 756
    .line 757
    move-object v12, v10

    .line 758
    move-object v6, v15

    .line 759
    move-wide v15, v3

    .line 760
    move-object/from16 v17, v5

    .line 761
    .line 762
    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ax;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_c
    move-object v6, v15

    .line 767
    :goto_e
    iget-object v3, v1, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 768
    .line 769
    invoke-static {v3}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_d

    .line 778
    .line 779
    move-object v0, v2

    .line 780
    goto/16 :goto_a

    .line 781
    .line 782
    :cond_d
    throw v0

    .line 783
    :cond_e
    move-object v9, v11

    .line 784
    move-wide/from16 v28, v13

    .line 785
    .line 786
    move-object/from16 v11, p1

    .line 787
    .line 788
    move v2, v0

    .line 789
    move-object v0, v11

    .line 790
    :goto_f
    const/4 v10, 0x0

    .line 791
    :goto_10
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v3}, Lcom/xiaomi/push/bb;->w()V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    sub-long v3, v3, v18

    .line 803
    .line 804
    long-to-int v3, v3

    .line 805
    if-nez v10, :cond_11

    .line 806
    .line 807
    iget-wide v4, v1, Lcom/xiaomi/push/fh;->C:J

    .line 808
    .line 809
    cmp-long v2, v4, v28

    .line 810
    .line 811
    if-eqz v2, :cond_f

    .line 812
    .line 813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 814
    .line 815
    .line 816
    move-result-wide v4

    .line 817
    iget-wide v6, v1, Lcom/xiaomi/push/fh;->C:J

    .line 818
    .line 819
    sub-long/2addr v4, v6

    .line 820
    const-wide/32 v6, 0x75300

    .line 821
    .line 822
    .line 823
    cmp-long v2, v4, v6

    .line 824
    .line 825
    if-lez v2, :cond_10

    .line 826
    .line 827
    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 828
    .line 829
    .line 830
    move-result-wide v4

    .line 831
    iput-wide v4, v1, Lcom/xiaomi/push/fh;->C:J

    .line 832
    .line 833
    iget-object v2, v1, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 834
    .line 835
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v2}, Lcom/xiaomi/push/au;->v(Landroid/content/Context;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    sget-object v4, Lcom/xiaomi/push/ei;->j:Lcom/xiaomi/push/ei;

    .line 844
    .line 845
    invoke-virtual {v4}, Lcom/xiaomi/push/ei;->a()I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-static {v5, v4, v3, v0, v2}, Lcom/xiaomi/push/dz;->d(IIILjava/lang/String;I)V

    .line 851
    .line 852
    .line 853
    :cond_10
    new-instance v0, Lcom/xiaomi/push/fi;

    .line 854
    .line 855
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-direct {v0, v2}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_11
    const/4 v5, 0x0

    .line 864
    sget-object v4, Lcom/xiaomi/push/ei;->i:Lcom/xiaomi/push/ei;

    .line 865
    .line 866
    invoke-virtual {v4}, Lcom/xiaomi/push/ei;->a()I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    invoke-static {v5, v4, v3, v0, v2}, Lcom/xiaomi/push/dz;->d(IIILjava/lang/String;I)V

    .line 871
    .line 872
    .line 873
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/fh;->O(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/xiaomi/push/service/as;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/as;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/xiaomi/push/service/as;->q()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 24
    .line 25
    new-instance v7, Lcom/xiaomi/push/fh$1;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v1, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/fh$1;-><init>(Lcom/xiaomi/push/fh;IJJ)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x2710

    .line 35
    .line 36
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public F()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    return-object v0
.end method

.method G(Ljava/lang/String;)Lcom/xiaomi/push/ax;
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;Z)Lcom/xiaomi/push/ax;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/xiaomi/push/ax;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/xiaomi/push/fh$3;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/fh$3;-><init>(Lcom/xiaomi/push/fh;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/xiaomi/push/fn;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public H()Ljava/net/Socket;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract I()V
.end method

.method protected declared-synchronized J(ILjava/lang/Exception;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->s()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaomi/push/ep;->h(IILjava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/xiaomi/push/ep;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    :try_start_2
    iget-object p1, p0, Lcom/xiaomi/push/fh;->u:Ljava/net/Socket;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    :try_start_3
    iput-wide p1, p0, Lcom/xiaomi/push/fh;->y:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/xiaomi/push/fh;->z:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method protected L(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/xiaomi/push/fh;->A:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x493e0

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/xiaomi/push/fh;->B:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/xiaomi/push/fh;->B:I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/push/fh;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "max short conn time reached, sink down current host:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ln05/c;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/xiaomi/push/fh;->N(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/xiaomi/push/fh;->B:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v1, p0, Lcom/xiaomi/push/fh;->B:I

    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method protected N(Ljava/lang/String;JLjava/lang/Exception;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/xiaomi/push/eq;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;Z)Lcom/xiaomi/push/ax;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-wide v5, p2

    .line 20
    move-object v9, p4

    .line 21
    invoke-virtual/range {v3 .. v9}, Lcom/xiaomi/push/ax;->t(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->w()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected abstract O(Z)V
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ep;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q(ILjava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/push/au;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/fh;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaomi/push/fh$2;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/xiaomi/push/fh$2;-><init>(Lcom/xiaomi/push/fh;IILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized R()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->D()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/ep;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v1, v0}, Lcom/xiaomi/push/ep;->h(IILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/ep;->n:Lcom/xiaomi/push/eq;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/xiaomi/push/fh;->K(Lcom/xiaomi/push/eq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    :try_start_1
    const-string/jumbo v0, "WARNING: current xmpp has connected"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    new-instance v1, Lcom/xiaomi/push/fi;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_1
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public S()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->y:J

    .line 6
    .line 7
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/fh;->z:J

    .line 6
    .line 7
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fh;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(ILjava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/fh;->J(ILjava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/xiaomi/push/fh;->A:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/fh;->L(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
