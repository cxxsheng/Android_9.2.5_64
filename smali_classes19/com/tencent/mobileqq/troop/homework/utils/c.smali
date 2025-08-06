.class public Lcom/tencent/mobileqq/troop/homework/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljavax/net/ssl/HttpsURLConnection;Ljava/net/URL;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/utils/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/homework/utils/c$a;-><init>(Ljava/net/URL;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "host"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/utils/httputils/SniSSLSocketFactory;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/utils/httputils/SniSSLSocketFactory;-><init>(Ljava/lang/String;Ljavax/net/ssl/HostnameVerifier;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static b(Landroid/content/Context;)Ljava/net/Proxy;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 2
    .line 3
    const-string/jumbo v1, "connectivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/biz/common/util/HttpUtil;->getProxyHost(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0}, Lcom/tencent/biz/common/util/HttpUtil;->getProxyPort(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    if-ltz p0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/net/Proxy;

    .line 43
    .line 44
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 45
    .line 46
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    invoke-direct {v3, v1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gzip"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "URLUtil"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "openUrlGet context==null"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    const/4 v5, 0x2

    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v7, "openUrlGet url="

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    aput-object v7, v6, v8

    .line 29
    .line 30
    aput-object p1, v6, v3

    .line 31
    .line 32
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "#"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x23

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    const-string/jumbo v6, " "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "%20"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2}, Lcom/tencent/biz/common/util/HttpUtil;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_3

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "?"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string/jumbo v7, "&"

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_3
    const/4 p2, 0x3

    .line 107
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 108
    .line 109
    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/utils/c;->b(Landroid/content/Context;)Ljava/net/Proxy;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v6, p0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 121
    .line 122
    const/16 p1, 0x3a98

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x7530

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "GET"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v6}, Lcom/tencent/mobileqq/troop/homework/utils/c;->a(Ljavax/net/ssl/HttpsURLConnection;Ljava/net/URL;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "Accept-Encoding"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "Connection"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "close"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_5

    .line 157
    .line 158
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    instance-of v9, v7, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v9, :cond_4

    .line 185
    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p3, "AndroidSDK_"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    sget-object p3, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string/jumbo p3, "User-agent"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p3, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/16 p3, 0xc8

    .line 244
    .line 245
    if-ne p1, p3, :cond_b

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 277
    .line 278
    invoke-direct {v1, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 279
    .line 280
    .line 281
    move-object p3, v1

    .line 282
    :cond_6
    const/16 v1, 0x200

    .line 283
    .line 284
    new-array v1, v1, [B

    .line 285
    .line 286
    :goto_1
    invoke-virtual {p3, v1}, Ljava/io/InputStream;->read([B)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v7, -0x1

    .line 291
    if-eq v6, v7, :cond_7

    .line 292
    .line 293
    invoke-virtual {v0, v1, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    :goto_2
    :try_start_4
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :catch_0
    move-exception v1

    .line 302
    goto :goto_3

    .line 303
    :catch_1
    move-exception v1

    .line 304
    goto :goto_4

    .line 305
    :catchall_0
    move-exception p1

    .line 306
    goto :goto_8

    .line 307
    :catch_2
    move-exception v1

    .line 308
    move-object v0, v4

    .line 309
    :goto_3
    :try_start_5
    new-array v6, p2, [Ljava/lang/Object;

    .line 310
    .line 311
    const-string/jumbo v7, "openUrlGet read Exception="

    .line 312
    .line 313
    .line 314
    aput-object v7, v6, v8

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    aput-object v7, v6, v3

    .line 321
    .line 322
    aput-object v1, v6, v5

    .line 323
    .line 324
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-eqz p3, :cond_8

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catch_3
    move-exception v1

    .line 331
    move-object v0, v4

    .line 332
    :goto_4
    new-array v6, p2, [Ljava/lang/Object;

    .line 333
    .line 334
    const-string/jumbo v7, "openUrlGet read IOException="

    .line 335
    .line 336
    .line 337
    aput-object v7, v6, v8

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    aput-object v7, v6, v3

    .line 344
    .line 345
    aput-object v1, v6, v5

    .line 346
    .line 347
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 348
    .line 349
    .line 350
    if-eqz p3, :cond_8

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_8
    :goto_5
    if-nez v0, :cond_9

    .line 354
    .line 355
    :try_start_6
    const-string/jumbo p3, ""

    .line 356
    .line 357
    .line 358
    :goto_6
    move-object v4, p3

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    new-instance p3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p3, v0}, Ljava/lang/String;-><init>([B)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result p3

    .line 374
    if-eqz p3, :cond_c

    .line 375
    .line 376
    const-string/jumbo p3, "openUrlGet suc rCode=%d content=%s"

    .line 377
    .line 378
    .line 379
    new-array v0, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    aput-object p1, v0, v8

    .line 386
    .line 387
    aput-object v4, v0, v3

    .line 388
    .line 389
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :goto_8
    if-eqz p3, :cond_a

    .line 398
    .line 399
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 400
    .line 401
    .line 402
    :cond_a
    throw p1

    .line 403
    :cond_b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "openUrlGet failed "

    .line 409
    .line 410
    .line 411
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 422
    .line 423
    .line 424
    :cond_c
    :goto_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :catchall_1
    move-exception p1

    .line 429
    move-object v10, v4

    .line 430
    move-object v4, p0

    .line 431
    move-object p0, v10

    .line 432
    goto :goto_a

    .line 433
    :catch_4
    move-exception p1

    .line 434
    move-object v10, v4

    .line 435
    move-object v4, p0

    .line 436
    move-object p0, v10

    .line 437
    goto :goto_b

    .line 438
    :catch_5
    move-exception p1

    .line 439
    move-object v10, v4

    .line 440
    move-object v4, p0

    .line 441
    move-object p0, v10

    .line 442
    goto :goto_c

    .line 443
    :catchall_2
    move-exception p1

    .line 444
    move-object p0, v4

    .line 445
    :goto_a
    :try_start_7
    new-array p2, p2, [Ljava/lang/Object;

    .line 446
    .line 447
    const-string/jumbo p3, "openUrlGet Throwable="

    .line 448
    .line 449
    .line 450
    aput-object p3, p2, v8

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p3

    .line 456
    aput-object p3, p2, v3

    .line 457
    .line 458
    aput-object p1, p2, v5

    .line 459
    .line 460
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    if-eqz v4, :cond_d

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :catch_6
    move-exception p1

    .line 467
    move-object p0, v4

    .line 468
    :goto_b
    new-array p2, p2, [Ljava/lang/Object;

    .line 469
    .line 470
    const-string/jumbo p3, "openUrlGet Exception="

    .line 471
    .line 472
    .line 473
    aput-object p3, p2, v8

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    aput-object p3, p2, v3

    .line 480
    .line 481
    aput-object p1, p2, v5

    .line 482
    .line 483
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    if-eqz v4, :cond_d

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :catch_7
    move-exception p1

    .line 490
    move-object p0, v4

    .line 491
    :goto_c
    new-array p2, p2, [Ljava/lang/Object;

    .line 492
    .line 493
    const-string/jumbo p3, "openUrlGet IOException="

    .line 494
    .line 495
    .line 496
    aput-object p3, p2, v8

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p3

    .line 502
    aput-object p3, p2, v3

    .line 503
    .line 504
    aput-object p1, p2, v5

    .line 505
    .line 506
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 507
    .line 508
    .line 509
    if-eqz v4, :cond_d

    .line 510
    .line 511
    :goto_d
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 512
    .line 513
    .line 514
    :cond_d
    move-object v4, p0

    .line 515
    :goto_e
    return-object v4

    .line 516
    :catchall_3
    move-exception p0

    .line 517
    if-eqz v4, :cond_e

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 520
    .line 521
    .line 522
    :cond_e
    throw p0
.end method
