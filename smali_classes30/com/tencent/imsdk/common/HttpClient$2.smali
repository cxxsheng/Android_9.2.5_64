.class final Lcom/tencent/imsdk/common/HttpClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/common/HttpClient;->httpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;IIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$connectTimeout:I

.field final synthetic val$content:[B

.field final synthetic val$downloadFile:Ljava/lang/String;

.field final synthetic val$enableHttpsHostVerify:I

.field final synthetic val$headers:Ljava/util/Map;

.field final synthetic val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$proxyHost:Ljava/lang/String;

.field final synthetic val$proxyPort:I

.field final synthetic val$recvTimeout:I

.field final synthetic val$rollbackHttps2Http:Ljava/lang/String;

.field final synthetic val$uploadFile:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/util/Map;[BLjava/lang/String;Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyHost:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyPort:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$enableHttpsHostVerify:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$method:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$connectTimeout:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$recvTimeout:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$headers:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$content:[B

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$uploadFile:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/imsdk/common/HttpClient$2;->val$downloadFile:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "http request failed."

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$url:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v3, "https"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$100()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/imsdk/common/HttpClient;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$rollbackHttps2Http:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/imsdk/common/HttpClient;->access$300(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lcom/tencent/imsdk/common/HttpClient;->access$202(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$200()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$url:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v4, "http"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    const/4 v4, -0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0xc8

    .line 61
    .line 62
    :try_start_0
    iget-object v7, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyHost:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    iget v7, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyPort:I

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    new-instance v7, Ljava/net/Proxy;

    .line 75
    .line 76
    sget-object v8, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 77
    .line 78
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 79
    .line 80
    iget-object v10, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyHost:Ljava/lang/String;

    .line 81
    .line 82
    iget v11, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$proxyPort:I

    .line 83
    .line 84
    invoke-direct {v9, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v8, v9}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Ljava/net/URL;

    .line 91
    .line 92
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v7}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v7, Ljava/net/URL;

    .line 103
    .line 104
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 112
    .line 113
    :goto_0
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string/jumbo v0, "TLS"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$400()[Ljavax/net/ssl/TrustManager;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v0, v5, v9, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$500()Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget v10, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$enableHttpsHostVerify:I

    .line 140
    .line 141
    if-ne v10, v3, :cond_3

    .line 142
    .line 143
    move v10, v3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move v10, v8

    .line 146
    :goto_1
    invoke-virtual {v9, v10}, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;->setEnableHostVerify(Z)V

    .line 147
    .line 148
    .line 149
    move-object v9, v7

    .line 150
    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v9, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$500()Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v9, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$method:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$connectTimeout:I

    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 174
    .line 175
    .line 176
    iget v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$recvTimeout:I

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$headers:Ljava/util/Map;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_5

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$content:[B

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    array-length v0, v0

    .line 232
    if-lez v0, :cond_6

    .line 233
    .line 234
    move v0, v3

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move v0, v8

    .line 237
    :goto_3
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$uploadFile:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_7

    .line 246
    .line 247
    move v9, v3

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move v9, v8

    .line 250
    :goto_4
    if-nez v0, :cond_9

    .line 251
    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v0, v8

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    :goto_5
    move v0, v3

    .line 258
    :goto_6
    iget-object v10, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$method:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v11, "GET"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    const/16 v11, 0x1000

    .line 268
    .line 269
    if-nez v10, :cond_d

    .line 270
    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v9, :cond_a

    .line 277
    .line 278
    new-instance v0, Ljava/io/FileInputStream;

    .line 279
    .line 280
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$uploadFile:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 287
    .line 288
    iget-object v9, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$content:[B

    .line 289
    .line 290
    invoke-direct {v0, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 298
    .line 299
    .line 300
    new-array v10, v11, [B

    .line 301
    .line 302
    move v12, v8

    .line 303
    :cond_b
    :goto_8
    invoke-virtual {v0, v10}, Ljava/io/InputStream;->read([B)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-gez v13, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_c
    add-int/2addr v12, v13

    .line 314
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v14, v10, v8, v13}, Ljava/io/OutputStream;->write([BII)V

    .line 319
    .line 320
    .line 321
    iget-object v13, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 322
    .line 323
    if-eqz v13, :cond_b

    .line 324
    .line 325
    invoke-interface {v13, v8, v12, v9}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onProgress(III)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    :goto_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 330
    .line 331
    .line 332
    move-result v9
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 333
    :try_start_2
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-lez v0, :cond_e

    .line 342
    .line 343
    new-instance v10, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 346
    .line 347
    .line 348
    move v12, v8

    .line 349
    :goto_a
    if-ge v12, v0, :cond_f

    .line 350
    .line 351
    :try_start_3
    invoke-virtual {v7, v12}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v7, v12}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    add-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    move-object v10, v5

    .line 366
    :cond_f
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ne v0, v4, :cond_10

    .line 371
    .line 372
    move v0, v8

    .line 373
    :cond_10
    iget-object v12, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$downloadFile:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v12, :cond_11

    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_11

    .line 382
    .line 383
    move v12, v3

    .line 384
    goto :goto_b

    .line 385
    :cond_11
    move v12, v8

    .line 386
    :goto_b
    if-ne v9, v6, :cond_16

    .line 387
    .line 388
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-direct {v6, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 395
    .line 396
    .line 397
    if-eqz v12, :cond_12

    .line 398
    .line 399
    :try_start_4
    new-instance v13, Ljava/io/FileOutputStream;

    .line 400
    .line 401
    iget-object v14, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$downloadFile:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_12
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 408
    .line 409
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 410
    .line 411
    .line 412
    :goto_c
    new-array v11, v11, [B

    .line 413
    .line 414
    move v14, v8

    .line 415
    :cond_13
    :goto_d
    invoke-virtual {v6, v11}, Ljava/io/InputStream;->read([B)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-gez v15, :cond_15

    .line 420
    .line 421
    if-eqz v12, :cond_14

    .line 422
    .line 423
    new-array v0, v8, [B

    .line 424
    .line 425
    :goto_e
    move-object v5, v0

    .line 426
    goto :goto_f

    .line 427
    :cond_14
    move-object v0, v13

    .line 428
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto :goto_e

    .line 435
    :goto_f
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 436
    .line 437
    .line 438
    move-object v2, v5

    .line 439
    move-object v5, v6

    .line 440
    goto :goto_10

    .line 441
    :cond_15
    add-int/2addr v14, v15

    .line 442
    invoke-virtual {v13, v11, v8, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 443
    .line 444
    .line 445
    iget-object v15, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 446
    .line 447
    if-eqz v15, :cond_13

    .line 448
    .line 449
    invoke-interface {v15, v3, v14, v0}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onProgress(III)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    move-object v2, v0

    .line 455
    move-object v3, v5

    .line 456
    move-object v5, v6

    .line 457
    goto :goto_12

    .line 458
    :catch_0
    move-exception v0

    .line 459
    move-object v3, v5

    .line 460
    move-object v5, v6

    .line 461
    goto :goto_13

    .line 462
    :catch_1
    move-exception v0

    .line 463
    move-object v3, v5

    .line 464
    move-object v5, v6

    .line 465
    goto :goto_14

    .line 466
    :cond_16
    move-object v2, v5

    .line 467
    :goto_10
    if-eqz v5, :cond_17

    .line 468
    .line 469
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 470
    .line 471
    .line 472
    goto :goto_11

    .line 473
    :catch_2
    move-exception v0

    .line 474
    move-object v3, v0

    .line 475
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    :cond_17
    :goto_11
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 482
    .line 483
    if-eqz v0, :cond_1c

    .line 484
    .line 485
    invoke-interface {v0, v9, v10, v2}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1b

    .line 489
    .line 490
    :catchall_1
    move-exception v0

    .line 491
    move-object v2, v0

    .line 492
    move-object v3, v5

    .line 493
    goto :goto_12

    .line 494
    :catch_3
    move-exception v0

    .line 495
    move-object v3, v5

    .line 496
    goto :goto_13

    .line 497
    :catch_4
    move-exception v0

    .line 498
    move-object v3, v5

    .line 499
    goto :goto_14

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    move-object v2, v0

    .line 502
    move-object v3, v5

    .line 503
    move-object v10, v3

    .line 504
    :goto_12
    move v4, v9

    .line 505
    goto/16 :goto_1c

    .line 506
    .line 507
    :catch_5
    move-exception v0

    .line 508
    move-object v3, v5

    .line 509
    move-object v10, v3

    .line 510
    :goto_13
    move v6, v9

    .line 511
    goto :goto_16

    .line 512
    :catch_6
    move-exception v0

    .line 513
    move-object v3, v5

    .line 514
    move-object v10, v3

    .line 515
    :goto_14
    move v4, v9

    .line 516
    goto/16 :goto_19

    .line 517
    .line 518
    :catchall_3
    move-exception v0

    .line 519
    move-object v2, v0

    .line 520
    move-object v3, v5

    .line 521
    move-object v10, v3

    .line 522
    goto :goto_15

    .line 523
    :catch_7
    move-exception v0

    .line 524
    move-object v3, v5

    .line 525
    move-object v10, v3

    .line 526
    goto :goto_16

    .line 527
    :catch_8
    move-exception v0

    .line 528
    move-object v3, v5

    .line 529
    move-object v10, v3

    .line 530
    goto :goto_18

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    move-object v2, v0

    .line 533
    move-object v3, v5

    .line 534
    move-object v7, v3

    .line 535
    move-object v10, v7

    .line 536
    :goto_15
    move v4, v6

    .line 537
    goto/16 :goto_1c

    .line 538
    .line 539
    :catch_9
    move-exception v0

    .line 540
    move-object v3, v5

    .line 541
    move-object v7, v3

    .line 542
    move-object v10, v7

    .line 543
    :goto_16
    :try_start_6
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$600()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    new-instance v9, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-static {v8, v2}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 567
    .line 568
    .line 569
    :try_start_7
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 574
    .line 575
    .line 576
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 577
    if-eqz v5, :cond_18

    .line 578
    .line 579
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 580
    .line 581
    .line 582
    goto :goto_17

    .line 583
    :catch_a
    move-exception v0

    .line 584
    move-object v3, v0

    .line 585
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 586
    .line 587
    .line 588
    :cond_18
    :goto_17
    if-eqz v7, :cond_19

    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 591
    .line 592
    .line 593
    :cond_19
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 594
    .line 595
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    invoke-interface {v0, v4, v10, v2}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 598
    .line 599
    .line 600
    goto :goto_1b

    .line 601
    :catchall_5
    move-exception v0

    .line 602
    move-object v2, v0

    .line 603
    goto :goto_15

    .line 604
    :catch_b
    move-exception v0

    .line 605
    move-object v3, v5

    .line 606
    move-object v7, v3

    .line 607
    move-object v10, v7

    .line 608
    :goto_18
    move v4, v6

    .line 609
    :goto_19
    :try_start_9
    invoke-static {}, Lcom/tencent/imsdk/common/HttpClient;->access$600()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    new-instance v8, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v6, v0}, Lcom/tencent/imsdk/common/IMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 633
    .line 634
    .line 635
    if-eqz v5, :cond_1a

    .line 636
    .line 637
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    .line 638
    .line 639
    .line 640
    goto :goto_1a

    .line 641
    :catch_c
    move-exception v0

    .line 642
    move-object v2, v0

    .line 643
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 644
    .line 645
    .line 646
    :cond_1a
    :goto_1a
    if-eqz v7, :cond_1b

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 649
    .line 650
    .line 651
    :cond_1b
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 652
    .line 653
    if-eqz v0, :cond_1c

    .line 654
    .line 655
    const/16 v2, 0x194

    .line 656
    .line 657
    invoke-interface {v0, v2, v10, v3}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    :goto_1b
    return-void

    .line 661
    :catchall_6
    move-exception v0

    .line 662
    move-object v2, v0

    .line 663
    :goto_1c
    if-eqz v5, :cond_1d

    .line 664
    .line 665
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d

    .line 666
    .line 667
    .line 668
    goto :goto_1d

    .line 669
    :catch_d
    move-exception v0

    .line 670
    move-object v5, v0

    .line 671
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 672
    .line 673
    .line 674
    :cond_1d
    :goto_1d
    if-eqz v7, :cond_1e

    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 677
    .line 678
    .line 679
    :cond_1e
    iget-object v0, v1, Lcom/tencent/imsdk/common/HttpClient$2;->val$listener:Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;

    .line 680
    .line 681
    if-eqz v0, :cond_1f

    .line 682
    .line 683
    invoke-interface {v0, v4, v10, v3}, Lcom/tencent/imsdk/common/HttpClient$HttpRequestListener;->onCompleted(ILjava/util/Map;[B)V

    .line 684
    .line 685
    .line 686
    :cond_1f
    throw v2
.end method
