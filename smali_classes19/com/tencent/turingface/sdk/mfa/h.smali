.class public Lcom/tencent/turingface/sdk/mfa/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingface/sdk/mfa/m;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:[Ljava/lang/String;

.field public volatile b:I


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingface/sdk/mfa/h;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/h;->a:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/turingface/sdk/mfa/m$a;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/turingface/sdk/mfa/m$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingface/sdk/mfa/h;->a:[Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/turingface/sdk/mfa/h;->b:I

    .line 22
    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    const-string/jumbo v2, "application/octet-stream"

    .line 26
    .line 27
    .line 28
    const-class v3, Lcom/tencent/turingcam/eh5ma;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    sget-object v4, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_1
    const-string/jumbo v7, "connectivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 57
    .line 58
    if-eq v8, v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 65
    .line 66
    if-eq v8, v9, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-static {v7}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v8, v5, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v7}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/could/huiyansdk/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lez v7, :cond_3

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/could/huiyansdk/utils/e;->b(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_3

    .line 99
    .line 100
    move v4, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 v4, 0x3

    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    const-string/jumbo v7, "ACCESS_NETWORK_STATE"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    move v4, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v4, v6

    .line 123
    :goto_0
    if-eqz v4, :cond_5

    .line 124
    .line 125
    :goto_1
    move v4, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    move v4, v3

    .line 128
    :goto_3
    const/4 v7, 0x0

    .line 129
    if-ne v4, v3, :cond_6

    .line 130
    .line 131
    const/16 v0, -0x41c

    .line 132
    .line 133
    move-object v1, v7

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_6
    :try_start_2
    new-instance v3, Ljava/net/URL;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-ne v4, v1, :cond_7

    .line 142
    .line 143
    new-instance v0, Ljava/net/Proxy;

    .line 144
    .line 145
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/turingcam/eh5ma;->a()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lcom/tencent/could/huiyansdk/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {}, Lcom/tencent/turingcam/eh5ma;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lcom/tencent/could/huiyansdk/utils/e;->b(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v4, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v0, v1, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    .line 183
    :goto_4
    const/16 v1, 0x3a98

    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    move-object v1, v0

    .line 192
    move v0, v6

    .line 193
    goto :goto_c

    .line 194
    :catchall_1
    move-exception v1

    .line 195
    goto :goto_5

    .line 196
    :catch_0
    move-exception v1

    .line 197
    goto :goto_6

    .line 198
    :catch_1
    move-exception v1

    .line 199
    goto :goto_7

    .line 200
    :catch_2
    move-exception v1

    .line 201
    goto :goto_8

    .line 202
    :catch_3
    move-exception v1

    .line 203
    goto :goto_9

    .line 204
    :catch_4
    move-exception v1

    .line 205
    goto :goto_a

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move-object v1, v0

    .line 208
    move-object v0, v7

    .line 209
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    const/16 v1, -0x3e8

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :catch_5
    move-exception v0

    .line 216
    move-object v1, v0

    .line 217
    move-object v0, v7

    .line 218
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    const/16 v1, -0x420

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :catch_6
    move-exception v0

    .line 225
    move-object v1, v0

    .line 226
    move-object v0, v7

    .line 227
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    const/16 v1, -0x423

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :catch_7
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    move-object v0, v7

    .line 236
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    const/16 v1, -0x422

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :catch_8
    move-exception v0

    .line 243
    move-object v1, v0

    .line 244
    move-object v0, v7

    .line 245
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    const/16 v1, -0x421

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :catch_9
    move-exception v0

    .line 252
    move-object v1, v0

    .line 253
    move-object v0, v7

    .line 254
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    const/16 v1, -0x41d

    .line 258
    .line 259
    :goto_b
    move v10, v1

    .line 260
    move-object v1, v0

    .line 261
    move v0, v10

    .line 262
    :goto_c
    const/4 v3, -0x1

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    :goto_d
    move v5, v6

    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_8
    const/16 v0, -0x7d0

    .line 269
    .line 270
    :try_start_4
    array-length v4, p1

    .line 271
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "POST"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, "Pragma"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v9, "no-cache"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v8, "Cache-Control"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, "no-cache"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, "User-Agent"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v9, "Turing"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v8, "Accept"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v9, "*/*"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v8, "Accept-Charset"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v9, "utf-8"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v8, "Content-Type"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v8, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessError; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "Content-length"

    .line 341
    .line 342
    .line 343
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v9, ""

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v1, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalAccessError; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 362
    .line 363
    .line 364
    :try_start_6
    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    const-string/jumbo v2, "Connection"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "close"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalAccessError; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 375
    .line 376
    .line 377
    :catch_a
    :cond_9
    :try_start_7
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 391
    .line 392
    .line 393
    move-result p1
    :try_end_7
    .catch Ljava/lang/IllegalAccessError; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 394
    const/16 v2, 0xc8

    .line 395
    .line 396
    if-ne p1, v2, :cond_a

    .line 397
    .line 398
    move v0, v6

    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_a
    if-ne p1, v3, :cond_b

    .line 402
    .line 403
    goto/16 :goto_d

    .line 404
    .line 405
    :cond_b
    sub-int/2addr v0, p1

    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :catchall_3
    move-exception p1

    .line 409
    const-string/jumbo v2, "TuringHttpUtil"

    .line 410
    .line 411
    .line 412
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_d

    .line 419
    .line 420
    :catch_b
    move-exception p1

    .line 421
    const-string/jumbo v0, "post io error:"

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string/jumbo v2, "TuringHttpUtil"

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    const/16 v0, -0x808

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :catch_c
    move-exception p1

    .line 453
    const-string/jumbo v0, "protocol error:"

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string/jumbo v2, "TuringHttpUtil"

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    .line 479
    .line 480
    const/16 v0, -0x803

    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :catch_d
    move-exception p1

    .line 485
    const-string/jumbo v0, "illegal state error:"

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string/jumbo v2, "TuringHttpUtil"

    .line 504
    .line 505
    .line 506
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    const/16 v0, -0x80d

    .line 513
    .line 514
    goto/16 :goto_d

    .line 515
    .line 516
    :catch_e
    move-exception p1

    .line 517
    const-string/jumbo v0, "illegal access error:"

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string/jumbo v2, "TuringHttpUtil"

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 542
    .line 543
    .line 544
    const/16 v0, -0x80c

    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :goto_e
    if-eqz v0, :cond_c

    .line 549
    .line 550
    new-instance p1, Lcom/tencent/turingface/sdk/mfa/m$a;

    .line 551
    .line 552
    new-array v1, v6, [B

    .line 553
    .line 554
    invoke-direct {p1, v0, v1}, Lcom/tencent/turingface/sdk/mfa/m$a;-><init>(I[B)V

    .line 555
    .line 556
    .line 557
    return-object p1

    .line 558
    :cond_c
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 559
    .line 560
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 561
    .line 562
    .line 563
    const/16 v0, -0xfa0

    .line 564
    .line 565
    if-eqz v1, :cond_f

    .line 566
    .line 567
    if-nez v5, :cond_d

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_d
    :try_start_8
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 575
    .line 576
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 577
    .line 578
    .line 579
    :goto_f
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eq v5, v3, :cond_e

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 590
    .line 591
    .line 592
    move-result-object v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    .line 593
    move v0, v6

    .line 594
    goto :goto_10

    .line 595
    :catch_f
    move-exception v2

    .line 596
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :catch_10
    move-exception v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 602
    .line 603
    .line 604
    const/16 v0, -0xfd8

    .line 605
    .line 606
    :goto_10
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 610
    .line 611
    .line 612
    :cond_f
    :goto_11
    if-eqz v0, :cond_10

    .line 613
    .line 614
    new-instance p1, Lcom/tencent/turingface/sdk/mfa/m$a;

    .line 615
    .line 616
    new-array v1, v6, [B

    .line 617
    .line 618
    invoke-direct {p1, v0, v1}, Lcom/tencent/turingface/sdk/mfa/m$a;-><init>(I[B)V

    .line 619
    .line 620
    .line 621
    return-object p1

    .line 622
    :cond_10
    new-instance v1, Lcom/tencent/turingface/sdk/mfa/m$a;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p1, [B

    .line 629
    .line 630
    invoke-direct {v1, v0, p1}, Lcom/tencent/turingface/sdk/mfa/m$a;-><init>(I[B)V

    .line 631
    .line 632
    .line 633
    return-object v1

    .line 634
    :catchall_4
    move-exception p1

    .line 635
    monitor-exit v3

    .line 636
    throw p1
.end method
