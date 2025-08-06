.class public Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;
.super Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;
.source "P"


# static fields
.field private static final staticPlainSocketFactory:Lorg/apache/http/conn/scheme/PlainSocketFactory;


# instance fields
.field private final customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/conn/scheme/PlainSocketFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->staticPlainSocketFactory:Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/apache/http/conn/scheme/SchemeRegistry;Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;-><init>(Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public openConnection(Lorg/apache/http/conn/OperatedClientConnection;Lorg/apache/http/HttpHost;Ljava/net/InetAddress;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    if-eqz v2, :cond_12

    .line 12
    .line 13
    if-eqz v3, :cond_11

    .line 14
    .line 15
    if-eqz v12, :cond_10

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lorg/apache/http/conn/OperatedClientConnection;->isOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_f

    .line 22
    .line 23
    iget-object v0, v1, Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;->schemeRegistry:Lorg/apache/http/conn/scheme/SchemeRegistry;

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v5}, Lorg/apache/http/conn/scheme/SchemeRegistry;->getScheme(Ljava/lang/String;)Lorg/apache/http/conn/scheme/Scheme;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    const-string/jumbo v0, "https"

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p5}, Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;->openConnection(Lorg/apache/http/conn/OperatedClientConnection;Lorg/apache/http/HttpHost;Ljava/net/InetAddress;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v13}, Lorg/apache/http/conn/scheme/Scheme;->getSocketFactory()Lorg/apache/http/conn/scheme/SocketFactory;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    instance-of v0, v14, Lorg/apache/http/conn/scheme/LayeredSocketFactory;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->staticPlainSocketFactory:Lorg/apache/http/conn/scheme/PlainSocketFactory;

    .line 60
    .line 61
    move-object v6, v14

    .line 62
    check-cast v6, Lorg/apache/http/conn/scheme/LayeredSocketFactory;

    .line 63
    .line 64
    move-object v15, v0

    .line 65
    move-object v11, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v11, v5

    .line 68
    move-object v15, v14

    .line 69
    :goto_0
    iget-object v0, v1, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v5}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_2
    const/4 v6, 0x0

    .line 82
    const-string/jumbo v7, "downloader"

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, ""

    .line 88
    .line 89
    .line 90
    move v8, v6

    .line 91
    :goto_1
    array-length v9, v5

    .line 92
    if-ge v8, v9, :cond_3

    .line 93
    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget-object v0, v5, v8

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ";"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "to download QzoneClientConnectionOperator resolve:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v7, v0}, Lcom/tencent/component/network/module/base/QDLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-eqz v5, :cond_6

    .line 146
    .line 147
    array-length v0, v5

    .line 148
    if-gtz v0, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    move-object v10, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_3
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 158
    .line 159
    .line 160
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    iget-object v5, v1, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 164
    .line 165
    if-eqz v5, :cond_e

    .line 166
    .line 167
    const-string/jumbo v5, "dns resolve failed! try switch to custom dns"

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v5, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    iget-object v8, v1, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->customDnsResolve:Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8, v9}, Lcom/tencent/component/network/utils/http/pool/CustomDnsResolve;->resolveByDns(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_d

    .line 184
    .line 185
    array-length v9, v8

    .line 186
    if-lez v9, :cond_d

    .line 187
    .line 188
    const-string/jumbo v0, "custom dns resolve success."

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v10, v8

    .line 195
    :goto_4
    move v9, v6

    .line 196
    :goto_5
    array-length v0, v10

    .line 197
    if-ge v9, v0, :cond_c

    .line 198
    .line 199
    invoke-interface {v15}, Lorg/apache/http/conn/scheme/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v2, v0, v3}, Lorg/apache/http/conn/OperatedClientConnection;->opening(Ljava/net/Socket;Lorg/apache/http/HttpHost;)V

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    :try_start_1
    aget-object v5, v10, v9

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getPort()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v13, v5}, Lorg/apache/http/conn/scheme/Scheme;->resolvePort(I)I

    .line 218
    .line 219
    .line 220
    move-result v16
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_8

    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object v5, v15

    .line 224
    move-object v6, v0

    .line 225
    move/from16 v8, v16

    .line 226
    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    move v15, v9

    .line 230
    move-object/from16 v9, p3

    .line 231
    .line 232
    move-object/from16 v18, v14

    .line 233
    .line 234
    move-object v14, v10

    .line 235
    move/from16 v10, v17

    .line 236
    .line 237
    move-object v1, v11

    .line 238
    move-object/from16 v11, p5

    .line 239
    .line 240
    :try_start_2
    invoke-interface/range {v5 .. v11}, Lorg/apache/http/conn/scheme/SocketFactory;->connectSocket(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILorg/apache/http/params/HttpParams;)Ljava/net/Socket;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eq v0, v5, :cond_7

    .line 245
    .line 246
    invoke-interface {v2, v5, v3}, Lorg/apache/http/conn/OperatedClientConnection;->opening(Ljava/net/Socket;Lorg/apache/http/HttpHost;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v5

    .line 250
    :cond_7
    const-string/jumbo v5, "RealRemoteAddr"

    .line 251
    .line 252
    .line 253
    aget-object v6, v14, v15

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v4, v5, v6}, Lorg/apache/http/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual/range {p2 .. p2}, Lorg/apache/http/HttpHost;->getPort()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v13, v6}, Lorg/apache/http/conn/scheme/Scheme;->resolvePort(I)I

    .line 273
    .line 274
    .line 275
    move-result v6
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_6

    .line 276
    const/4 v7, 0x1

    .line 277
    :try_start_3
    invoke-interface {v1, v0, v5, v6, v7}, Lorg/apache/http/conn/scheme/LayeredSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eq v5, v0, :cond_8

    .line 282
    .line 283
    invoke-interface {v2, v5, v3}, Lorg/apache/http/conn/OperatedClientConnection;->opening(Ljava/net/Socket;Lorg/apache/http/HttpHost;)V
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_2

    .line 284
    .line 285
    .line 286
    :cond_8
    move-object v6, v1

    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    :try_start_4
    invoke-virtual {v1, v5, v4, v12}, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->prepareSocket(Ljava/net/Socket;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_0

    .line 290
    .line 291
    .line 292
    move-object/from16 v8, v18

    .line 293
    .line 294
    :try_start_5
    invoke-interface {v8, v5}, Lorg/apache/http/conn/scheme/SocketFactory;->isSecure(Ljava/net/Socket;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-interface {v2, v0, v12}, Lorg/apache/http/conn/OperatedClientConnection;->openCompleted(ZLorg/apache/http/params/HttpParams;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :catch_0
    move-exception v0

    .line 304
    move-object/from16 v8, v18

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :catch_1
    move-exception v0

    .line 308
    move-object/from16 v8, v18

    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :catch_2
    move-exception v0

    .line 313
    move-object v6, v1

    .line 314
    move-object/from16 v8, v18

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catch_3
    move-exception v0

    .line 318
    move-object v6, v1

    .line 319
    move-object/from16 v8, v18

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_9
    move-object v6, v1

    .line 323
    move-object/from16 v8, v18

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    invoke-virtual {v1, v0, v4, v12}, Lcom/tencent/component/network/utils/http/pool/QzoneClientConnectionOperator;->prepareSocket(Ljava/net/Socket;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v8, v0}, Lorg/apache/http/conn/scheme/SocketFactory;->isSecure(Ljava/net/Socket;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-interface {v2, v0, v12}, Lorg/apache/http/conn/OperatedClientConnection;->openCompleted(ZLorg/apache/http/params/HttpParams;)V
    :try_end_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_4

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :catch_4
    move-exception v0

    .line 340
    goto :goto_8

    .line 341
    :catch_5
    move-exception v0

    .line 342
    goto :goto_9

    .line 343
    :catch_6
    move-exception v0

    .line 344
    move-object v6, v1

    .line 345
    move-object/from16 v8, v18

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    :goto_6
    move-object/from16 v1, p0

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :catch_7
    move-exception v0

    .line 352
    move-object v6, v1

    .line 353
    move-object/from16 v8, v18

    .line 354
    .line 355
    const/4 v7, 0x1

    .line 356
    :goto_7
    move-object/from16 v1, p0

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :catch_8
    move-exception v0

    .line 360
    move v7, v8

    .line 361
    move-object v6, v11

    .line 362
    move-object v8, v14

    .line 363
    move-object/from16 v16, v15

    .line 364
    .line 365
    move v15, v9

    .line 366
    move-object v14, v10

    .line 367
    :goto_8
    array-length v5, v14

    .line 368
    sub-int/2addr v5, v7

    .line 369
    if-eq v15, v5, :cond_a

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_a
    throw v0

    .line 373
    :catch_9
    move-exception v0

    .line 374
    move v7, v8

    .line 375
    move-object v6, v11

    .line 376
    move-object v8, v14

    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    move v15, v9

    .line 380
    move-object v14, v10

    .line 381
    :goto_9
    array-length v5, v14

    .line 382
    sub-int/2addr v5, v7

    .line 383
    if-eq v15, v5, :cond_b

    .line 384
    .line 385
    :goto_a
    add-int/lit8 v9, v15, 0x1

    .line 386
    .line 387
    move-object v11, v6

    .line 388
    move-object v10, v14

    .line 389
    move-object/from16 v15, v16

    .line 390
    .line 391
    move-object v14, v8

    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_b
    new-instance v2, Lorg/apache/http/conn/HttpHostConnectException;

    .line 395
    .line 396
    invoke-direct {v2, v3, v0}, Lorg/apache/http/conn/HttpHostConnectException;-><init>(Lorg/apache/http/HttpHost;Ljava/net/ConnectException;)V

    .line 397
    .line 398
    .line 399
    throw v2

    .line 400
    :cond_c
    :goto_b
    return-void

    .line 401
    :cond_d
    invoke-static {v7, v5, v0}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_e
    throw v0

    .line 406
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    const-string/jumbo v2, "Connection must not be open."

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 416
    .line 417
    const-string/jumbo v2, "Parameters must not be null."

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    const-string/jumbo v2, "Target host must not be null."

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    const-string/jumbo v2, "Connection must not be null."

    .line 436
    .line 437
    .line 438
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method

.method protected prepareSocket(Ljava/net/Socket;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;->prepareSocket(Ljava/net/Socket;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateSecureConnection(Lorg/apache/http/conn/OperatedClientConnection;Lorg/apache/http/HttpHost;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/http/impl/conn/DefaultClientConnectionOperator;->updateSecureConnection(Lorg/apache/http/conn/OperatedClientConnection;Lorg/apache/http/HttpHost;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/params/HttpParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
