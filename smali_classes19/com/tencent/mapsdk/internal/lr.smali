.class public final Lcom/tencent/mapsdk/internal/lr;
.super Lcom/tencent/mapsdk/internal/lq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/lr$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "URLNetImpl"

.field private static final c:Z


# instance fields
.field private d:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/lr;)Ljava/net/HttpURLConnection;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lr;->d:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method private static a(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/map/tools/net/NetResponse;->getProcessors()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/tools/net/processor/Processor;

    .line 5
    instance-of v2, v1, Lcom/tencent/map/tools/net/processor/ResponseProcessor;

    if-eqz v2, :cond_0

    .line 6
    check-cast v1, Lcom/tencent/map/tools/net/processor/ResponseProcessor;

    invoke-interface {v1, p0}, Lcom/tencent/map/tools/net/processor/ResponseProcessor;->onResponse(Lcom/tencent/map/tools/net/NetResponse;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static b()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    const-string/jumbo v0, "http.keepAlive"

    const-string/jumbo v1, "false"

    .line 2
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v2, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/map/tools/net/processor/Processor;

    .line 22
    .line 23
    instance-of v4, v3, Lcom/tencent/map/tools/net/processor/RequestProcessor;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lcom/tencent/map/tools/net/processor/RequestProcessor;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lcom/tencent/map/tools/net/processor/RequestProcessor;->onRequest(Lcom/tencent/map/tools/net/NetRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :cond_1
    new-instance v3, Lcom/tencent/map/tools/net/NetResponse;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/map/tools/net/NetResponse;-><init>(Lcom/tencent/map/tools/net/NetRequest;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/map/tools/net/NetRequest;->retryMethod:I

    .line 41
    .line 42
    iget v5, v2, Lcom/tencent/map/tools/net/NetRequest;->timeout:I

    .line 43
    .line 44
    iget-object v6, v2, Lcom/tencent/map/tools/net/NetRequest;->postData:[B

    .line 45
    .line 46
    iget-object v7, v2, Lcom/tencent/map/tools/net/NetRequest;->mapHeaders:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v8, v2, Lcom/tencent/map/tools/net/NetRequest;->canceler:Lcom/tencent/map/tools/net/http/HttpCanceler;

    .line 49
    .line 50
    iget-object v9, v2, Lcom/tencent/map/tools/net/NetRequest;->proxy:Lcom/tencent/map/tools/net/http/HttpProxy;

    .line 51
    .line 52
    iget-object v10, v2, Lcom/tencent/map/tools/net/NetRequest;->respHeaders:Ljava/util/Set;

    .line 53
    .line 54
    :try_start_1
    new-instance v12, Ljava/net/URL;

    .line 55
    .line 56
    invoke-direct {v12, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-static {v9}, Lcom/tencent/map/tools/net/http/HttpProxy;->getProxyURL(Lcom/tencent/map/tools/net/http/HttpProxy;)Ljava/net/URL;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-object v12, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v0

    .line 70
    const/4 v12, 0x0

    .line 71
    :goto_1
    invoke-virtual {v3, v0}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_2
    if-eqz v12, :cond_b

    .line 75
    .line 76
    new-instance v13, Lcom/tencent/mapsdk/internal/lr$a;

    .line 77
    .line 78
    invoke-direct {v13, v4}, Lcom/tencent/mapsdk/internal/lr$a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-boolean v0, v13, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    const/4 v14, 0x0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget v0, v13, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 88
    .line 89
    if-lez v0, :cond_3

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move v0, v14

    .line 94
    :goto_4
    if-eqz v0, :cond_b

    .line 95
    .line 96
    :try_start_3
    invoke-static {v9}, Lcom/tencent/map/tools/net/http/HttpProxy;->getForwardProxy(Lcom/tencent/map/tools/net/http/HttpProxy;)Ljava/net/Proxy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v12, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    iget-object v15, v2, Lcom/tencent/map/tools/net/NetRequest;->mNetMethod:Lcom/tencent/map/tools/net/NetMethod;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v0, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setUseCaches(Z)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    if-lez v5, :cond_4

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catch_3
    move-exception v0

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :catch_4
    move-exception v0

    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_4
    :goto_5
    :try_start_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v15
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    if-nez v15, :cond_6

    .line 138
    .line 139
    :try_start_6
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_6

    .line 152
    .line 153
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    move-object/from16 v11, v17

    .line 164
    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    move-object/from16 v14, v16

    .line 172
    .line 173
    check-cast v14, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-nez v16, :cond_5

    .line 180
    .line 181
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-nez v16, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0, v11, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    const/4 v14, 0x0

    .line 191
    goto :goto_6

    .line 192
    :catch_5
    move-exception v0

    .line 193
    const/4 v4, 0x0

    .line 194
    :goto_7
    const/4 v14, 0x0

    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :catch_6
    move-exception v0

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_8
    const/4 v14, 0x0

    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_6
    if-eqz v8, :cond_7

    .line 203
    .line 204
    new-instance v11, Lcom/tencent/mapsdk/internal/lr$1;

    .line 205
    .line 206
    invoke-direct {v11, v1, v13}, Lcom/tencent/mapsdk/internal/lr$1;-><init>(Lcom/tencent/mapsdk/internal/lr;Lcom/tencent/mapsdk/internal/lr$a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1, v11}, Lcom/tencent/map/tools/net/http/HttpCanceler;->setHttpAccessRequest(Lcom/tencent/map/tools/net/NetAdapter;Lcom/tencent/map/tools/Callback;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/lr;->d:Ljava/net/HttpURLConnection;

    .line 213
    .line 214
    :cond_7
    if-eqz v6, :cond_8

    .line 215
    .line 216
    array-length v11, v6

    .line 217
    if-lez v11, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v4
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 226
    :try_start_7
    invoke-static {v6, v4}, Lcom/tencent/map/tools/net/NetUtil;->writeBytesWithoutClose([BLjava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :catch_7
    move-exception v0

    .line 231
    goto :goto_7

    .line 232
    :catch_8
    move-exception v0

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    const/4 v4, 0x0

    .line 235
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 239
    .line 240
    .line 241
    move-result v11
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 242
    :try_start_9
    iput v11, v3, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-static {v14}, Lcom/tencent/mapsdk/internal/lq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    iput-object v14, v3, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_9

    .line 259
    .line 260
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_9

    .line 269
    .line 270
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    check-cast v15, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v15}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, v3, Lcom/tencent/map/tools/net/NetResponse;->respHeads:Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, p0

    .line 286
    .line 287
    move-object/from16 v2, p1

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_9
    const/16 v1, 0xc8

    .line 291
    .line 292
    if-ne v11, v1, :cond_a

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    iput v1, v3, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v3, Lcom/tencent/map/tools/net/NetResponse;->contentEncoding:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iput v1, v3, Lcom/tencent/map/tools/net/NetResponse;->contentLength:I

    .line 308
    .line 309
    new-instance v1, Lcom/tencent/map/tools/net/http/HttpConnectionInputStream;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lcom/tencent/map/tools/net/http/HttpConnectionInputStream;-><init>(Ljava/net/HttpURLConnection;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v3, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    iput-boolean v1, v13, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lcom/tencent/map/tools/net/NetUtil;->toBytesThrow(Ljava/io/InputStream;)[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v3, Lcom/tencent/map/tools/net/NetResponse;->errorData:[B

    .line 329
    .line 330
    invoke-virtual {v13}, Lcom/tencent/mapsdk/internal/lr$a;->a()V
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    .line 332
    .line 333
    goto :goto_f

    .line 334
    :catch_9
    move-exception v0

    .line 335
    move v14, v11

    .line 336
    goto :goto_c

    .line 337
    :catch_a
    move-exception v0

    .line 338
    move v14, v11

    .line 339
    goto :goto_e

    .line 340
    :catch_b
    move-exception v0

    .line 341
    const/4 v1, 0x0

    .line 342
    move v14, v1

    .line 343
    goto :goto_c

    .line 344
    :catch_c
    move-exception v0

    .line 345
    const/4 v1, 0x0

    .line 346
    move v14, v1

    .line 347
    goto :goto_e

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    const/4 v11, 0x0

    .line 350
    goto :goto_10

    .line 351
    :catch_d
    move-exception v0

    .line 352
    move v1, v14

    .line 353
    :goto_b
    const/4 v4, 0x0

    .line 354
    :goto_c
    :try_start_a
    invoke-virtual {v3, v0}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    iput v14, v3, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 358
    .line 359
    invoke-virtual {v13}, Lcom/tencent/mapsdk/internal/lr$a;->a()V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :catch_e
    move-exception v0

    .line 364
    move v1, v14

    .line 365
    :goto_d
    const/4 v4, 0x0

    .line 366
    :goto_e
    invoke-virtual {v3, v0}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V

    .line 367
    .line 368
    .line 369
    iput v14, v3, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 370
    .line 371
    invoke-virtual {v13}, Lcom/tencent/mapsdk/internal/lr$a;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 372
    .line 373
    .line 374
    :goto_f
    :try_start_b
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/lr;->a(Lcom/tencent/map/tools/net/NetResponse;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    .line 375
    .line 376
    .line 377
    :catch_f
    invoke-static {v4}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move-object v11, v4

    .line 388
    :goto_10
    :try_start_c
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/lr;->a(Lcom/tencent/map/tools/net/NetResponse;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    .line 389
    .line 390
    .line 391
    :catch_10
    invoke-static {v11}, Lcom/tencent/map/tools/net/NetUtil;->safeClose(Ljava/io/Closeable;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_b
    return-object v3
.end method

.method private static d(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/NetRequest;->processors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/map/tools/net/processor/Processor;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/map/tools/net/processor/RequestProcessor;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/map/tools/net/processor/RequestProcessor;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Lcom/tencent/map/tools/net/processor/RequestProcessor;->onRequest(Lcom/tencent/map/tools/net/NetRequest;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/map/tools/net/NetMethod;->GET:Lcom/tencent/map/tools/net/NetMethod;

    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest;->setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lr;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p1

    return-object p1
.end method

.method protected final a()V
    .locals 2

    .line 9
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    const-string/jumbo v0, "http.keepAlive"

    const-string/jumbo v1, "false"

    .line 10
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected final b(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/map/tools/net/NetMethod;->POST:Lcom/tencent/map/tools/net/NetMethod;

    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest;->setNetMethod(Lcom/tencent/map/tools/net/NetMethod;)Lcom/tencent/map/tools/net/NetRequest;

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/lr;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p1

    return-object p1
.end method

.method public final cancel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lr;->d:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/me;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/me;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/lr;->c(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final openStream(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ml;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ml;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest;->addProcessor(Lcom/tencent/map/tools/net/processor/Processor;)Lcom/tencent/map/tools/net/NetRequest;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/lr;->c(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
