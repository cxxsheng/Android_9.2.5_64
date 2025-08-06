.class Lcom/tencent/mtt/hippy/d/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/d/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field final synthetic b:Lcom/tencent/mtt/hippy/d/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/mtt/hippy/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "\r\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Error while disconnecting"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "WebSocketClient"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/net/URI;->getPort()I

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    const/4 v5, -0x1

    .line 22
    const-string/jumbo v6, "https"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "wss"

    .line 26
    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/net/URI;->getPort()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v4, 0x50

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const/16 v4, 0x1bb

    .line 78
    .line 79
    :goto_1
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const-string/jumbo v5, "/"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_2
    iget-object v8, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "?"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_4
    iget-object v8, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 157
    .line 158
    invoke-static {v8}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    move-object v8, v6

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string/jumbo v8, "http"

    .line 175
    .line 176
    .line 177
    :goto_3
    new-instance v9, Ljava/net/URI;

    .line 178
    .line 179
    new-instance v10, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v11, "//"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v11, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 191
    .line 192
    invoke-static {v11}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-direct {v9, v8, v10, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v8, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 212
    .line 213
    invoke-static {v8}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_7

    .line 226
    .line 227
    iget-object v7, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 228
    .line 229
    invoke-static {v7}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_6

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    goto :goto_5

    .line 249
    :cond_7
    :goto_4
    iget-object v6, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 250
    .line 251
    invoke-static {v6}, Lcom/tencent/mtt/hippy/d/d;->b(Lcom/tencent/mtt/hippy/d/d;)Ljavax/net/ssl/SSLSocketFactory;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_5
    iget-object v7, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 256
    .line 257
    invoke-static {v7}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v6, v8, v4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v7, v4}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;Ljava/net/Socket;)Ljava/net/Socket;

    .line 270
    .line 271
    .line 272
    new-instance v4, Ljava/io/PrintWriter;

    .line 273
    .line 274
    iget-object v6, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 275
    .line 276
    invoke-static {v6}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-direct {v4, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 285
    .line 286
    .line 287
    iget-object v6, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mtt/hippy/d/d;->d(Lcom/tencent/mtt/hippy/d/d;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v8, "GET "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, " HTTP/1.1\r\n"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, "Upgrade: websocket\r\n"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v5, "Connection: Upgrade\r\n"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v7, "Host: "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v7, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 344
    .line 345
    invoke-static {v7}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v7, "Origin: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, "Sec-WebSocket-Key: "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v5, "Sec-WebSocket-Version: 13\r\n"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 425
    .line 426
    invoke-static {v5}, Lcom/tencent/mtt/hippy/d/d;->e(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const/4 v7, 0x1

    .line 431
    if-eqz v5, :cond_8

    .line 432
    .line 433
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 434
    .line 435
    invoke-static {v5}, Lcom/tencent/mtt/hippy/d/d;->e(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_8

    .line 448
    .line 449
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Lcom/tencent/mtt/hippy/d/a;

    .line 454
    .line 455
    const-string/jumbo v9, "%s: %s\r\n"

    .line 456
    .line 457
    .line 458
    const/4 v10, 0x2

    .line 459
    new-array v10, v10, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/d/a;->a()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    aput-object v11, v10, v3

    .line 466
    .line 467
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/d/a;->b()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    aput-object v8, v10, v7

    .line 472
    .line 473
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v4, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_8
    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lcom/tencent/mtt/hippy/d/b$a;

    .line 488
    .line 489
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 490
    .line 491
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v0, v4}, Lcom/tencent/mtt/hippy/d/b$a;-><init>(Ljava/io/InputStream;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 503
    .line 504
    invoke-static {v4, v0}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;Lcom/tencent/mtt/hippy/d/b$a;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v4, v5}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/c;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    iget v5, v4, Lcom/tencent/mtt/hippy/d/c;->a:I

    .line 515
    .line 516
    const/16 v8, 0x65

    .line 517
    .line 518
    if-ne v5, v8, :cond_f

    .line 519
    .line 520
    :cond_9
    :goto_7
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 521
    .line 522
    invoke-static {v4, v0}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;Lcom/tencent/mtt/hippy/d/b$a;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_e

    .line 531
    .line 532
    sget-boolean v5, Lcom/tencent/mtt/hippy/d/d$1;->a:Z

    .line 533
    .line 534
    if-nez v5, :cond_b

    .line 535
    .line 536
    if-eqz v4, :cond_a

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_b
    :goto_8
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 546
    .line 547
    invoke-static {v5, v4}, Lcom/tencent/mtt/hippy/d/d;->b(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/a;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/d/a;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-string/jumbo v8, "Sec-WebSocket-Accept"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_9

    .line 563
    .line 564
    iget-object v5, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 565
    .line 566
    invoke-static {v5, v6}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-eqz v5, :cond_d

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/d/a;->b()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_c

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_c
    new-instance v0, Ljava/net/ConnectException;

    .line 588
    .line 589
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string/jumbo v7, "Invalid Sec-WebSocket-Accept, expected: "

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string/jumbo v5, ", got: "

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/d/a;->b()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-direct {v0, v4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_d
    new-instance v0, Ljava/net/ConnectException;

    .line 625
    .line 626
    const-string/jumbo v4, "SHA-1 algorithm not found"

    .line 627
    .line 628
    .line 629
    invoke-direct {v0, v4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_e
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 634
    .line 635
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/d/d$a;->b()V

    .line 640
    .line 641
    .line 642
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 643
    .line 644
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 649
    .line 650
    .line 651
    iget-object v4, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 652
    .line 653
    invoke-static {v4}, Lcom/tencent/mtt/hippy/d/d;->h(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/b;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4, v0}, Lcom/tencent/mtt/hippy/d/b;->a(Lcom/tencent/mtt/hippy/d/b$a;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 658
    .line 659
    .line 660
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 661
    .line 662
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_11

    .line 671
    .line 672
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 673
    .line 674
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_11

    .line 679
    .line 680
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 681
    .line 682
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 687
    .line 688
    .line 689
    goto/16 :goto_a

    .line 690
    .line 691
    :catchall_0
    move-exception v0

    .line 692
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 693
    .line 694
    .line 695
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 696
    .line 697
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    new-instance v2, Ljava/lang/Exception;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_f
    :try_start_3
    new-instance v0, Ljava/net/ConnectException;

    .line 708
    .line 709
    new-instance v5, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    const-string/jumbo v6, "WebSocketClient connect error: code="

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget v6, v4, Lcom/tencent/mtt/hippy/d/c;->a:I

    .line 721
    .line 722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string/jumbo v6, ",message="

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v4, v4, Lcom/tencent/mtt/hippy/d/c;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-direct {v0, v4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_10
    new-instance v0, Ljava/net/ConnectException;

    .line 745
    .line 746
    const-string/jumbo v4, "WebSocketClient received no reply from server."

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 753
    :catchall_1
    move-exception v0

    .line 754
    :try_start_4
    iget-object v3, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 755
    .line 756
    invoke-static {v3}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    new-instance v4, Ljava/lang/Exception;

    .line 761
    .line 762
    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v3, v4}, Lcom/tencent/mtt/hippy/d/d$a;->a(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 766
    .line 767
    .line 768
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 769
    .line 770
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_11

    .line 779
    .line 780
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 781
    .line 782
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_11

    .line 787
    .line 788
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 789
    .line 790
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 795
    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :catchall_2
    move-exception v0

    .line 800
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 801
    .line 802
    .line 803
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 804
    .line 805
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v2, Ljava/lang/Exception;

    .line 810
    .line 811
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    :goto_9
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/d/d$a;->a(Ljava/lang/Exception;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_a

    .line 818
    .line 819
    :catchall_3
    move-exception v0

    .line 820
    goto/16 :goto_b

    .line 821
    .line 822
    :catch_0
    move-exception v0

    .line 823
    :try_start_6
    const-string/jumbo v4, "Websocket Connect error!"

    .line 824
    .line 825
    .line 826
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 827
    .line 828
    .line 829
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 830
    .line 831
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string/jumbo v4, "CONNECT"

    .line 836
    .line 837
    .line 838
    invoke-interface {v0, v3, v4}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 842
    .line 843
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 848
    .line 849
    .line 850
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 851
    .line 852
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_11

    .line 861
    .line 862
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 863
    .line 864
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_11

    .line 869
    .line 870
    :try_start_7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 871
    .line 872
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 877
    .line 878
    .line 879
    goto/16 :goto_a

    .line 880
    .line 881
    :catchall_4
    move-exception v0

    .line 882
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 883
    .line 884
    .line 885
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 886
    .line 887
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v2, Ljava/lang/Exception;

    .line 892
    .line 893
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :catch_1
    move-exception v0

    .line 898
    :try_start_8
    const-string/jumbo v4, "Websocket SSL error!"

    .line 899
    .line 900
    .line 901
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 902
    .line 903
    .line 904
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 905
    .line 906
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const-string/jumbo v4, "SSL"

    .line 911
    .line 912
    .line 913
    invoke-interface {v0, v3, v4}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 917
    .line 918
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 923
    .line 924
    .line 925
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 926
    .line 927
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_11

    .line 936
    .line 937
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 938
    .line 939
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eqz v0, :cond_11

    .line 944
    .line 945
    :try_start_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 946
    .line 947
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 952
    .line 953
    .line 954
    goto :goto_a

    .line 955
    :catchall_5
    move-exception v0

    .line 956
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 957
    .line 958
    .line 959
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 960
    .line 961
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    new-instance v2, Ljava/lang/Exception;

    .line 966
    .line 967
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_9

    .line 971
    .line 972
    :catch_2
    move-exception v0

    .line 973
    :try_start_a
    const-string/jumbo v4, "WebSocket EOF!"

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 977
    .line 978
    .line 979
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 980
    .line 981
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-string/jumbo v4, "EOF"

    .line 986
    .line 987
    .line 988
    invoke-interface {v0, v3, v4}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 992
    .line 993
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 998
    .line 999
    .line 1000
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1001
    .line 1002
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_11

    .line 1011
    .line 1012
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1013
    .line 1014
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_11

    .line 1019
    .line 1020
    :try_start_b
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :catchall_6
    move-exception v0

    .line 1031
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1035
    .line 1036
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    new-instance v2, Ljava/lang/Exception;

    .line 1041
    .line 1042
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_9

    .line 1046
    .line 1047
    :cond_11
    :goto_a
    return-void

    .line 1048
    :goto_b
    iget-object v3, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1049
    .line 1050
    invoke-static {v3}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-nez v3, :cond_12

    .line 1059
    .line 1060
    iget-object v3, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1061
    .line 1062
    invoke-static {v3}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    if-eqz v3, :cond_12

    .line 1067
    .line 1068
    :try_start_c
    iget-object v3, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1069
    .line 1070
    invoke-static {v3}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1075
    .line 1076
    .line 1077
    goto :goto_c

    .line 1078
    :catchall_7
    move-exception v3

    .line 1079
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/d$1;->b:Lcom/tencent/mtt/hippy/d/d;

    .line 1083
    .line 1084
    invoke-static {v1}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    new-instance v2, Ljava/lang/Exception;

    .line 1089
    .line 1090
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/d/d$a;->a(Ljava/lang/Exception;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_12
    :goto_c
    throw v0
.end method
