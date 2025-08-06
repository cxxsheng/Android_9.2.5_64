.class final Lcom/tencent/av/HttpHelper/HttpHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/HttpHelper/HttpHelper;->httpPostRequest(Ljava/lang/String;[BLjava/util/Map;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

.field final synthetic val$mapPropertys:Ljava/util/Map;

.field final synthetic val$param:Ljava/lang/Object;

.field final synthetic val$req:[B

.field final synthetic val$timeout:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I[BLjava/util/Map;Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$timeout:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$req:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$mapPropertys:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$param:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "httpPostRequest|http request failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HttpHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc8

    .line 9
    .line 10
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v5, "POST"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$timeout:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$timeout:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "connection"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "close"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "Content-Length"

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$req:[B

    .line 59
    .line 60
    array-length v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$mapPropertys:Ljava/util/Map;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$mapPropertys:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$req:[B

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 126
    .line 127
    .line 128
    move-result v5
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-ne v5, v3, :cond_2

    .line 130
    .line 131
    :try_start_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_3
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 141
    .line 142
    const/16 v7, 0x2800

    .line 143
    .line 144
    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/16 v7, 0x400

    .line 148
    .line 149
    new-array v7, v7, [B

    .line 150
    .line 151
    :goto_1
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-gez v8, :cond_1

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v0, v2

    .line 162
    move-object v2, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    const/4 v9, 0x0

    .line 165
    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v6

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :catch_1
    move-exception v6

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_4

    .line 177
    :catch_2
    move-exception v3

    .line 178
    move-object v6, v3

    .line 179
    goto :goto_5

    .line 180
    :catch_3
    move-exception v3

    .line 181
    move-object v6, v3

    .line 182
    goto :goto_6

    .line 183
    :cond_2
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "httpPostRequest|http request failed. http response code ="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_2
    if-eqz v2, :cond_3

    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_4
    move-exception v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$param:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v1, v2, v5, v0, v3}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_c

    .line 230
    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move v5, v3

    .line 233
    :goto_4
    move-object v3, v2

    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :catch_5
    move-exception v5

    .line 237
    move-object v6, v5

    .line 238
    move v5, v3

    .line 239
    :goto_5
    move-object v3, v2

    .line 240
    goto :goto_7

    .line 241
    :catch_6
    move-exception v5

    .line 242
    move-object v6, v5

    .line 243
    move v5, v3

    .line 244
    :goto_6
    move-object v3, v2

    .line 245
    goto :goto_9

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v4, v2

    .line 248
    move v5, v3

    .line 249
    move-object v3, v4

    .line 250
    goto :goto_d

    .line 251
    :catch_7
    move-exception v5

    .line 252
    move-object v4, v2

    .line 253
    move-object v6, v5

    .line 254
    move v5, v3

    .line 255
    move-object v3, v4

    .line 256
    :goto_7
    :try_start_6
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catch_8
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_4
    :goto_8
    if-eqz v4, :cond_5

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$param:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v4, -0x1

    .line 283
    goto :goto_b

    .line 284
    :catch_9
    move-exception v5

    .line 285
    move-object v4, v2

    .line 286
    move-object v6, v5

    .line 287
    move v5, v3

    .line 288
    move-object v3, v4

    .line 289
    :goto_9
    :try_start_8
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 290
    .line 291
    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :catch_a
    move-exception v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_a
    if-eqz v4, :cond_7

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 305
    .line 306
    .line 307
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 308
    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$param:Ljava/lang/Object;

    .line 314
    .line 315
    const/16 v4, 0x194

    .line 316
    .line 317
    :goto_b
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_c
    return-void

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    :goto_d
    if-eqz v3, :cond_9

    .line 323
    .line 324
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :catch_b
    move-exception v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_e
    if-eqz v4, :cond_a

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 338
    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$url:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v4, p0, Lcom/tencent/av/HttpHelper/HttpHelper$2;->val$param:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v1, v3, v5, v2, v4}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    throw v0
.end method
