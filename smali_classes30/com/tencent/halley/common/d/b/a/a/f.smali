.class final Lcom/tencent/halley/common/d/b/a/a/f;
.super Lcom/tencent/halley/common/d/b/a/a/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/d/b/a/a/f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private j:I

.field private k:I

.field private l:[B


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/halley/common/d/b/a/a/a;-><init>(Ljava/lang/String;BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Z
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v5, "start detect ipTask:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v5, "halley-cloud-AbsDetectTask"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v6, ":"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v6, v0

    .line 60
    const v8, 0xffff

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "port is not correct.. when dest:"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v11, 0x0

    .line 68
    if-ne v6, v2, :cond_2

    .line 69
    .line 70
    aget-object v2, v0, v11

    .line 71
    .line 72
    aget-object v0, v0, v10

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ltz v0, :cond_1

    .line 79
    .line 80
    if-le v0, v8, :cond_5

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-static {v5, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v11

    .line 90
    :cond_2
    array-length v6, v0

    .line 91
    if-le v6, v2, :cond_1f

    .line 92
    .line 93
    array-length v2, v0

    .line 94
    sub-int/2addr v2, v10

    .line 95
    aget-object v2, v0, v2

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ltz v2, :cond_1e

    .line 102
    .line 103
    if-le v2, v8, :cond_3

    .line 104
    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :cond_3
    array-length v6, v0

    .line 108
    sub-int/2addr v6, v10

    .line 109
    aget-object v0, v0, v6

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sub-int/2addr v6, v0

    .line 120
    sub-int/2addr v6, v10

    .line 121
    invoke-virtual {v1, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string/jumbo v8, "after cut ipv6:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->d(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "detect ip is not valid when ip:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    move/from16 v19, v2

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    move/from16 v0, v19

    .line 161
    .line 162
    :cond_5
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 163
    .line 164
    invoke-direct {v6, v2, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lcom/tencent/halley/common/d/b/a/a/f$a;

    .line 168
    .line 169
    invoke-direct {v8, v7, v11}, Lcom/tencent/halley/common/d/b/a/a/f$a;-><init>(Lcom/tencent/halley/common/d/b/a/a/f;B)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    .line 173
    .line 174
    add-int/lit16 v0, v0, 0x80

    .line 175
    .line 176
    iput v0, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    .line 177
    .line 178
    new-instance v14, Ljava/net/Socket;

    .line 179
    .line 180
    invoke-direct {v14}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 181
    .line 182
    .line 183
    :try_start_1
    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/f;->k:I

    .line 184
    .line 185
    invoke-virtual {v14, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    iput-wide v9, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 193
    .line 194
    iget v0, v7, Lcom/tencent/halley/common/d/b/a/a/f;->j:I

    .line 195
    .line 196
    invoke-virtual {v14, v6, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    iget-wide v11, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 204
    .line 205
    sub-long/2addr v9, v11

    .line 206
    iput-wide v9, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 207
    .line 208
    iget-object v0, v7, Lcom/tencent/halley/common/d/b/a/a/f;->l:[B

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget v9, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    .line 213
    .line 214
    array-length v0, v0

    .line 215
    add-int/2addr v9, v0

    .line 216
    iput v9, v7, Lcom/tencent/halley/common/d/b/a/a/a;->e:I

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 222
    :try_start_2
    invoke-virtual {v14}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 226
    :try_start_3
    iget-object v0, v7, Lcom/tencent/halley/common/d/b/a/a/f;->l:[B

    .line 227
    .line 228
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    sub-long v9, v12, v9

    .line 239
    .line 240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    :try_start_4
    invoke-virtual {v14}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 245
    .line 246
    .line 247
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    :try_start_5
    invoke-virtual {v15}, Ljava/io/InputStream;->read()I

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    sub-long v16, v16, v12

    .line 256
    .line 257
    move-wide/from16 v12, v16

    .line 258
    .line 259
    move-object/from16 v19, v15

    .line 260
    .line 261
    move-object v15, v11

    .line 262
    move-object/from16 v11, v19

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-wide/from16 v17, v3

    .line 267
    .line 268
    move-wide v3, v9

    .line 269
    move-object v9, v14

    .line 270
    move-object/from16 v19, v15

    .line 271
    .line 272
    move-object v15, v11

    .line 273
    move-object/from16 v11, v19

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-wide/from16 v17, v3

    .line 279
    .line 280
    move-wide v3, v9

    .line 281
    move-object v15, v11

    .line 282
    move-object v9, v14

    .line 283
    const/4 v11, 0x0

    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-wide/from16 v17, v3

    .line 288
    .line 289
    move-wide v3, v9

    .line 290
    move-object v15, v11

    .line 291
    move-object v9, v14

    .line 292
    const/4 v11, 0x0

    .line 293
    const-wide/16 v12, -0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    move-wide/from16 v17, v3

    .line 298
    .line 299
    move-wide v3, v9

    .line 300
    move-object v9, v14

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    const-wide/16 v9, -0x1

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const-wide/16 v12, -0x1

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_1
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string/jumbo v6, "ip detect time:"

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 314
    .line 315
    .line 316
    move-wide/from16 v17, v3

    .line 317
    .line 318
    :try_start_7
    iget-wide v3, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 319
    .line 320
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, " write time:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, " read time:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v5, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 346
    .line 347
    .line 348
    :try_start_8
    invoke-virtual {v14}, Ljava/net/Socket;->close()V

    .line 349
    .line 350
    .line 351
    if-eqz v15, :cond_7

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 354
    .line 355
    .line 356
    :cond_7
    if-eqz v11, :cond_18

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 359
    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :catchall_4
    move-exception v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :catchall_5
    move-exception v0

    .line 370
    goto :goto_2

    .line 371
    :catchall_6
    move-exception v0

    .line 372
    move-wide/from16 v17, v3

    .line 373
    .line 374
    :goto_2
    move-wide v3, v9

    .line 375
    move-object v9, v14

    .line 376
    goto :goto_4

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    move-wide/from16 v17, v3

    .line 379
    .line 380
    move-object v9, v14

    .line 381
    const-wide/16 v3, -0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :catchall_8
    move-exception v0

    .line 385
    move-wide/from16 v17, v3

    .line 386
    .line 387
    const-wide/16 v3, -0x1

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    :goto_3
    const/4 v11, 0x0

    .line 391
    const-wide/16 v12, -0x1

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    :goto_4
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    const-wide/16 v5, -0x1

    .line 398
    .line 399
    iput-wide v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_8

    .line 406
    .line 407
    const/16 v0, -0x1f9

    .line 408
    .line 409
    iput v0, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/halley/common/d/b/a/a/a;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_9

    .line 418
    .line 419
    const/16 v0, -0x1f4

    .line 420
    .line 421
    iput v0, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_9
    const/16 v5, -0x203

    .line 426
    .line 427
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 428
    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v6, "("

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v6, ")"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->b:Ljava/lang/String;

    .line 469
    .line 470
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 471
    .line 472
    if-eqz v5, :cond_d

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-eqz v5, :cond_b

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string/jumbo v10, "connect"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-nez v6, :cond_a

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string/jumbo v6, "connection"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_b

    .line 505
    .line 506
    :cond_a
    const/16 v16, 0x1

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_b
    const/16 v16, 0x0

    .line 510
    .line 511
    :goto_5
    if-eqz v16, :cond_c

    .line 512
    .line 513
    const/16 v5, -0x1fd

    .line 514
    .line 515
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_c
    const/16 v5, -0x1fe

    .line 519
    .line 520
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 521
    .line 522
    :cond_d
    :goto_6
    instance-of v5, v0, Ljava/net/ConnectException;

    .line 523
    .line 524
    if-eqz v5, :cond_e

    .line 525
    .line 526
    const/16 v5, -0x1ff

    .line 527
    .line 528
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 529
    .line 530
    :cond_e
    instance-of v5, v0, Ljava/net/SocketException;

    .line 531
    .line 532
    if-eqz v5, :cond_f

    .line 533
    .line 534
    const/16 v5, -0x201

    .line 535
    .line 536
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 537
    .line 538
    :cond_f
    instance-of v5, v0, Ljava/io/IOException;

    .line 539
    .line 540
    if-eqz v5, :cond_10

    .line 541
    .line 542
    const/16 v5, -0x202

    .line 543
    .line 544
    iput v5, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 545
    .line 546
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_14

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string/jumbo v5, "Permission denied"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_13

    .line 564
    .line 565
    const-string/jumbo v5, "ECONNREFUSED"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_11

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_11
    const-string/jumbo v5, "EHOSTUNREACH"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_12

    .line 583
    .line 584
    const-string/jumbo v5, "No route to host"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_14

    .line 592
    .line 593
    :cond_12
    const/16 v0, -0x1fa

    .line 594
    .line 595
    iput v0, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_13
    :goto_7
    const/16 v0, -0x1fb

    .line 599
    .line 600
    iput v0, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 601
    .line 602
    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 603
    .line 604
    :try_start_a
    invoke-virtual {v9}, Ljava/net/Socket;->close()V

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :catchall_9
    move-exception v0

    .line 609
    goto :goto_a

    .line 610
    :cond_15
    :goto_9
    if-eqz v15, :cond_16

    .line 611
    .line 612
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 613
    .line 614
    .line 615
    :cond_16
    if-eqz v11, :cond_17

    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 622
    .line 623
    .line 624
    :cond_17
    :goto_b
    move-wide v9, v3

    .line 625
    :cond_18
    :goto_c
    new-instance v5, Ljava/util/HashMap;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 628
    .line 629
    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-wide v3, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->c:J

    .line 636
    .line 637
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string/jumbo v3, "D13"

    .line 645
    .line 646
    .line 647
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v0, "D12"

    .line 651
    .line 652
    .line 653
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    iget-object v0, v7, Lcom/tencent/halley/common/d/b/a/a/f;->l:[B

    .line 657
    .line 658
    if-eqz v0, :cond_19

    .line 659
    .line 660
    const-string/jumbo v0, "D17"

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const-string/jumbo v0, "D16"

    .line 671
    .line 672
    .line 673
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v2, v7, Lcom/tencent/halley/common/d/b/a/a/f;->l:[B

    .line 686
    .line 687
    array-length v2, v2

    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string/jumbo v2, "D20"

    .line 696
    .line 697
    .line 698
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    sub-long v2, v2, v17

    .line 711
    .line 712
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string/jumbo v2, "D18"

    .line 720
    .line 721
    .line 722
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    const-string/jumbo v0, "D7"

    .line 726
    .line 727
    .line 728
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    iget-boolean v6, v7, Lcom/tencent/halley/common/d/b/a/a/a;->a:Z

    .line 732
    .line 733
    if-eqz v6, :cond_1a

    .line 734
    .line 735
    const-string/jumbo v2, "HLIpDetectEvent"

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_1a
    const-string/jumbo v2, "HLNotRealIpDetectEvent"

    .line 740
    .line 741
    .line 742
    :goto_d
    iget v3, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->a:I

    .line 743
    .line 744
    iget-object v4, v8, Lcom/tencent/halley/common/d/b/a/a/f$a;->b:Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v1, p0

    .line 747
    .line 748
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    .line 749
    .line 750
    .line 751
    const/4 v1, 0x1

    .line 752
    return v1

    .line 753
    :catchall_a
    move-exception v0

    .line 754
    move-object v1, v0

    .line 755
    if-eqz v9, :cond_1b

    .line 756
    .line 757
    :try_start_b
    invoke-virtual {v9}, Ljava/net/Socket;->close()V

    .line 758
    .line 759
    .line 760
    goto :goto_e

    .line 761
    :catchall_b
    move-exception v0

    .line 762
    goto :goto_f

    .line 763
    :cond_1b
    :goto_e
    if-eqz v15, :cond_1c

    .line 764
    .line 765
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 766
    .line 767
    .line 768
    :cond_1c
    if-eqz v11, :cond_1d

    .line 769
    .line 770
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 775
    .line 776
    .line 777
    :cond_1d
    :goto_10
    throw v1

    .line 778
    :cond_1e
    :goto_11
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v5, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    return v2

    .line 787
    :cond_1f
    move v2, v11

    .line 788
    const-string/jumbo v0, "ipTask is abandoned because dest is invalid:"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v5, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return v2
.end method

.method protected final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/a;->c:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "connect_timeout"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/a;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [B

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget-byte v0, v0, v1

    .line 45
    .line 46
    mul-int/lit16 v0, v0, 0x3e8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x7d0

    .line 50
    .line 51
    :goto_0
    iput v0, p0, Lcom/tencent/halley/common/d/b/a/a/f;->j:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/halley/common/d/b/a/a/a;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/halley/common/d/b/a/a/f;->k:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/halley/common/d/b/a/a/a;->d()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/f;->l:[B

    .line 64
    .line 65
    return-void
.end method
