.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;
.source "P"


# instance fields
.field private j:I

.field private k:I

.field private l:[B


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;-><init>(Ljava/lang/String;BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "connect_timeout"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-byte v0, v0, v1

    .line 30
    .line 31
    mul-int/lit16 v0, v0, 0x3e8

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/16 v0, 0x7d0

    .line 35
    .line 36
    return v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Z
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start detect ipTask:"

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
    const-string/jumbo v1, "Wadl-cloud-AbsDetectTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, ":"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v2, v0

    .line 37
    const v3, 0xffff

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "port is not correct.. when dest:"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x2

    .line 46
    if-ne v2, v7, :cond_1

    .line 47
    .line 48
    aget-object v2, v0, v6

    .line 49
    .line 50
    aget-object v0, v0, v5

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ltz v0, :cond_0

    .line 57
    .line 58
    if-le v0, v3, :cond_4

    .line 59
    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v6

    .line 79
    :cond_1
    array-length v2, v0

    .line 80
    if-le v2, v7, :cond_e

    .line 81
    .line 82
    array-length v2, v0

    .line 83
    sub-int/2addr v2, v5

    .line 84
    aget-object v2, v0, v2

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ltz v2, :cond_d

    .line 91
    .line 92
    if-le v2, v3, :cond_2

    .line 93
    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_2
    array-length v3, v0

    .line 97
    sub-int/2addr v3, v5

    .line 98
    aget-object v0, v0, v3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sub-int/2addr v3, v0

    .line 109
    sub-int/2addr v3, v5

    .line 110
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "after cut ipv6:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->f(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "detect ip is not valid when ip:"

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move v0, v2

    .line 154
    move-object v2, p1

    .line 155
    :cond_4
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    invoke-direct {p1, v2, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    :try_start_0
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 162
    .line 163
    add-int/lit16 v2, v2, 0x80

    .line 164
    .line 165
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 166
    .line 167
    new-instance v2, Ljava/net/Socket;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 170
    .line 171
    .line 172
    :try_start_1
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->k:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iget v6, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->j:I

    .line 182
    .line 183
    invoke-virtual {v2, p1, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    sub-long/2addr v6, v3

    .line 191
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->l:[B

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 196
    .line 197
    array-length p1, p1

    .line 198
    add-int/2addr v3, p1

    .line 199
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 209
    :try_start_2
    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->l:[B

    .line 210
    .line 211
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    sub-long/2addr v8, v3

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    sub-long/2addr v10, v3

    .line 238
    move-object v12, v0

    .line 239
    move-object v0, p1

    .line 240
    move-object p1, v12

    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v1

    .line 243
    move-object v12, v0

    .line 244
    move-object v0, p1

    .line 245
    move-object p1, v12

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    const-wide/16 v8, -0x1

    .line 248
    .line 249
    move-object p1, v0

    .line 250
    move-wide v10, v8

    .line 251
    :goto_3
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "ip detect time:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, " write time:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, " read time:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    .line 289
    .line 290
    :try_start_4
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 291
    .line 292
    .line 293
    if-eqz v0, :cond_6

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 296
    .line 297
    .line 298
    :cond_6
    if-eqz p1, :cond_9

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :catchall_1
    move-exception v1

    .line 305
    goto :goto_4

    .line 306
    :catchall_2
    move-exception v1

    .line 307
    move-object p1, v0

    .line 308
    :goto_4
    move-object v12, v1

    .line 309
    move-object v1, p1

    .line 310
    move-object p1, v0

    .line 311
    move-object v0, v2

    .line 312
    move-object v2, v12

    .line 313
    goto :goto_5

    .line 314
    :catchall_3
    move-exception p1

    .line 315
    move-object v1, p1

    .line 316
    move-object p1, v0

    .line 317
    move-object v2, v1

    .line 318
    move-object v1, p1

    .line 319
    :goto_5
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 320
    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    :try_start_6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catchall_4
    move-exception p1

    .line 329
    goto :goto_7

    .line 330
    :cond_7
    :goto_6
    if-eqz p1, :cond_8

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 333
    .line 334
    .line 335
    :cond_8
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_8
    return v5

    .line 345
    :catchall_5
    move-exception v2

    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catchall_6
    move-exception p1

    .line 353
    goto :goto_a

    .line 354
    :cond_a
    :goto_9
    if-eqz p1, :cond_b

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 357
    .line 358
    .line 359
    :cond_b
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_b
    throw v2

    .line 369
    :cond_d
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, "ipTask is abandoned because dest is invalid:"

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2
.end method

.method protected c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->j:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->k:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/f;->l:[B

    .line 18
    .line 19
    return-void
.end method
