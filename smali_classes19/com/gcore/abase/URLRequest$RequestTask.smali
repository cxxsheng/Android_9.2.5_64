.class Lcom/gcore/abase/URLRequest$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcore/abase/URLRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestTask"
.end annotation


# instance fields
.field mBody:[B

.field final synthetic this$0:Lcom/gcore/abase/URLRequest;


# direct methods
.method constructor <init>(Lcom/gcore/abase/URLRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/gcore/abase/URLRequest$RequestTask;->mBody:[B

    return-void
.end method

.method constructor <init>(Lcom/gcore/abase/URLRequest;[B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/gcore/abase/URLRequest$RequestTask;->mBody:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "URLRequest"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/gcore/abase/URLResponse;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/gcore/abase/URLResponse;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x6

    .line 11
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/gcore/abase/URLRequest;->access$000(Lcom/gcore/abase/URLRequest;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/gcore/abase/URLRequest;->access$100(Lcom/gcore/abase/URLRequest;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/gcore/abase/URLRequest;->access$100(Lcom/gcore/abase/URLRequest;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lcom/gcore/abase/URLRequest;->access$200(Lcom/gcore/abase/URLRequest;Ljava/net/HttpURLConnection;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/gcore/abase/URLRequest$RequestTask;->mBody:[B

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string/jumbo v5, "POST"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/gcore/abase/URLRequest$RequestTask;->mBody:[B

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v5, "GET"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_1

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/util/List;

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    if-nez v8, :cond_3

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string/jumbo v8, "\\ "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    aget-object v6, v6, v7

    .line 182
    .line 183
    iput-object v6, v1, Lcom/gcore/abase/URLResponse;->version:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object v6, v1, Lcom/gcore/abase/URLResponse;->headers:Ljava/util/Map;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, v1, Lcom/gcore/abase/URLResponse;->status:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    iput v7, v1, Lcom/gcore/abase/URLResponse;->status:I

    .line 208
    .line 209
    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v1, Lcom/gcore/abase/URLResponse;->statusMsg:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "No Status Message!"

    .line 221
    .line 222
    .line 223
    iput-object v0, v1, Lcom/gcore/abase/URLResponse;->statusMsg:Ljava/lang/String;

    .line 224
    .line 225
    :goto_4
    :try_start_4
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 232
    .line 233
    .line 234
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x1800

    .line 240
    .line 241
    new-array v4, v4, [B

    .line 242
    .line 243
    :goto_5
    :try_start_5
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    const/4 v6, -0x1

    .line 248
    if-eq v5, v6, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2, v4, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Lcom/gcore/abase/URLResponse;->body:[B

    .line 265
    .line 266
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v7}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catch_2
    move-exception v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v3}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :catch_3
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v3}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catch_4
    move-exception v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v3}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    :goto_6
    :try_start_7
    const-string/jumbo v3, "headerFields == null || headerFields.entrySet() == null"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catch_5
    move-exception v3

    .line 310
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "Read head Exception error="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v0, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :catch_6
    move-exception v3

    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, "Exception error="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v0, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :catch_7
    move-exception v2

    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v4, "SecurityException error="

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v0, v2}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 400
    .line 401
    const/4 v2, 0x7

    .line 402
    invoke-virtual {v0, v1, v2}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :catch_8
    move-exception v2

    .line 407
    const-string/jumbo v4, "IOException"

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v4}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v3}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_9
    const-string/jumbo v2, "SocketTimeoutException"

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v2}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    invoke-virtual {v0, v1, v2}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catch_a
    const-string/jumbo v2, "UnknownHost"

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v2}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/gcore/abase/URLRequest$RequestTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 442
    .line 443
    const/4 v2, 0x3

    .line 444
    invoke-virtual {v0, v1, v2}, Lcom/gcore/abase/URLRequest;->response2cpp(Lcom/gcore/abase/URLResponse;I)V

    .line 445
    .line 446
    .line 447
    return-void
.end method
