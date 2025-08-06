.class Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RunTask"
.end annotation


# instance fields
.field private mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

.field final synthetic this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 7
    .line 8
    return-void
.end method

.method private dealTask()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "rsts http begin, seq="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 13
    .line 14
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mSeq:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    move-object v1, v0

    .line 42
    :goto_0
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "reqConnURL"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    :goto_1
    move-object v3, v0

    .line 52
    :goto_2
    move v4, v1

    .line 53
    goto/16 :goto_13

    .line 54
    .line 55
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    move-object v1, v0

    .line 67
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "After open Connection With URL:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const-string/jumbo v1, "urlConn == null"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :try_start_2
    const-string/jumbo v2, "POST"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_12

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "Connection"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "keep-alive"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "Content-Type"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "application/octet-stream"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mToken:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v3, "Authorization"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 137
    .line 138
    iget v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mTimeout:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 144
    .line 145
    iget v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mTimeout:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 148
    .line 149
    .line 150
    :try_start_3
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_11

    .line 157
    .line 158
    .line 159
    :try_start_4
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 160
    .line 161
    iget-object v3, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mContent:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v4, "UTF-8"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    .line 176
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_2
    move-exception v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :goto_4
    :try_start_6
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 196
    .line 197
    .line 198
    const/16 v4, 0x1000

    .line 199
    .line 200
    new-array v4, v4, [B

    .line 201
    .line 202
    :goto_5
    :try_start_7
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v6, -0x1

    .line 207
    const/4 v7, 0x0

    .line 208
    if-eq v5, v6, :cond_2

    .line 209
    .line 210
    invoke-virtual {v3, v4, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 215
    .line 216
    .line 217
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catch_3
    move-exception v4

    .line 222
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :goto_6
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_4
    move-exception v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :goto_7
    :try_start_a
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :catch_5
    move-exception v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :goto_8
    move v4, v7

    .line 242
    goto/16 :goto_13

    .line 243
    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_c

    .line 246
    :catch_6
    move-exception v4

    .line 247
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 248
    .line 249
    .line 250
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :catch_7
    move-exception v4

    .line 255
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    :goto_9
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :catch_8
    move-exception v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :goto_a
    :try_start_e
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :catch_9
    move-exception v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :goto_b
    const/4 v1, 0x6

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :goto_c
    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 278
    .line 279
    .line 280
    goto :goto_d

    .line 281
    :catch_a
    move-exception v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :goto_d
    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 286
    .line 287
    .line 288
    goto :goto_e

    .line 289
    :catch_b
    move-exception v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    :goto_e
    :try_start_11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 294
    .line 295
    .line 296
    goto :goto_f

    .line 297
    :catch_c
    move-exception v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    :goto_f
    throw v0

    .line 302
    :catch_d
    move-exception v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :catchall_1
    move-exception v0

    .line 310
    goto :goto_11

    .line 311
    :catch_e
    move-exception v1

    .line 312
    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 313
    .line 314
    .line 315
    :try_start_13
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f

    .line 316
    .line 317
    .line 318
    goto :goto_10

    .line 319
    :catch_f
    move-exception v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 321
    .line 322
    .line 323
    :goto_10
    const/4 v1, 0x7

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :goto_11
    :try_start_14
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    .line 327
    .line 328
    .line 329
    goto :goto_12

    .line 330
    :catch_10
    move-exception v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    :goto_12
    throw v0

    .line 335
    :catch_11
    move-exception v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x9

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :catch_12
    move-exception v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 345
    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :goto_13
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;

    .line 352
    .line 353
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->access$006(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;)I

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;

    .line 357
    .line 358
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    iget-object v5, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->mTask:Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 363
    .line 364
    iget-object v6, v5, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mSession:Ljava/lang/String;

    .line 365
    .line 366
    iget v7, v5, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mSeq:I

    .line 367
    .line 368
    iget v8, v5, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;->mEnd:I

    .line 369
    .line 370
    if-nez v3, :cond_3

    .line 371
    .line 372
    goto :goto_14

    .line 373
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_14
    move-wide v2, v1

    .line 378
    move-object v5, v6

    .line 379
    move v6, v7

    .line 380
    move v7, v8

    .line 381
    move-object v8, v0

    .line 382
    invoke-static/range {v2 .. v8}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->response(JILjava/lang/String;II[B)V

    .line 383
    .line 384
    .line 385
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;->dealTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
