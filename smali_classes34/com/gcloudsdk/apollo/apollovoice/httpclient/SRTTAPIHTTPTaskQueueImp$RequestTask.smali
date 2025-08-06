.class Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestTask"
.end annotation


# instance fields
.field private session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

.field private task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

.field final synthetic this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 9
    .line 10
    return-void
.end method

.method private dealTask()I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "No error"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "OK"

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->ResetTryUrls()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0xc8

    .line 28
    .line 29
    move v9, v7

    .line 30
    move v10, v9

    .line 31
    move v11, v8

    .line 32
    :goto_0
    iget-object v12, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 33
    .line 34
    invoke-virtual {v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->nextUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    if-eqz v12, :cond_a

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-gtz v13, :cond_0

    .line 45
    .line 46
    goto/16 :goto_16

    .line 47
    .line 48
    :cond_0
    const/4 v13, 0x1

    .line 49
    add-int/2addr v9, v13

    .line 50
    iget-object v14, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 51
    .line 52
    iget v14, v14, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->maxHttpTryTimes:I

    .line 53
    .line 54
    if-le v9, v14, :cond_1

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "http try max times:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 68
    .line 69
    iget v6, v6, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->maxHttpTryTimes:I

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    sub-long/2addr v14, v5

    .line 88
    const-wide/16 v16, 0x2710

    .line 89
    .line 90
    cmp-long v16, v14, v16

    .line 91
    .line 92
    if-lez v16, :cond_2

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "rstt try timeout:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "rstt url:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 139
    .line 140
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 141
    .line 142
    if-ne v13, v0, :cond_3

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "?cmd=1&appid="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$200()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    move-object v2, v0

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "?platform=android&cmd=6&appid="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$200()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "&voice_id="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->key:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_17

    .line 209
    goto :goto_1

    .line 210
    :goto_2
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    .line 213
    .line 214
    .line 215
    :try_start_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_17

    .line 221
    .line 222
    :try_start_3
    const-string/jumbo v0, "https"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/HttpsUtils;->connnectWithIP(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    instance-of v0, v10, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_17

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    :try_start_4
    move-object v0, v10

    .line 242
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/HttpsUtils;->getHostNameVerify(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0, v2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_17

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception v0

    .line 253
    :try_start_5
    const-string/jumbo v2, "Maybe HttpsUtils\'s HostnameVerifier or SSLSocketFactory is null!"

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    const-string/jumbo v0, "reqConn is not an instance of HttpsURLConnection."

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_3
    :try_start_6
    const-string/jumbo v0, "POST"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_17

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catch_1
    move-exception v0

    .line 277
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :goto_4
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 281
    .line 282
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 283
    .line 284
    if-ne v13, v0, :cond_6

    .line 285
    .line 286
    const-string/jumbo v0, "Content-Type"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "text/html"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    const-string/jumbo v0, "Content-Type"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "application/octet-stream"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    const-string/jumbo v0, "Connection"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "keep-alive"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "Accept-Language"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "zh-CN"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x1388

    .line 324
    .line 325
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 332
    .line 333
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_17

    .line 334
    .line 335
    if-eq v13, v0, :cond_7

    .line 336
    .line 337
    :try_start_8
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_17

    .line 344
    .line 345
    .line 346
    :try_start_9
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->body:[B

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 354
    .line 355
    .line 356
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_17

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :catch_2
    move-exception v0

    .line 361
    move-object v2, v0

    .line 362
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    move-object v10, v0

    .line 368
    goto :goto_7

    .line 369
    :catch_3
    move-exception v0

    .line 370
    :try_start_c
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const-string/jumbo v12, "OutputStream write failed,IOException"

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 378
    .line 379
    const-string/jumbo v14, ""

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v14}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 383
    .line 384
    .line 385
    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catch_4
    move-exception v0

    .line 390
    move-object v2, v0

    .line 391
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    .line 392
    .line 393
    .line 394
    :goto_6
    const/16 v0, 0xf

    .line 395
    .line 396
    move-object v2, v10

    .line 397
    move v10, v0

    .line 398
    move-object v0, v12

    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :goto_7
    :try_start_f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :catch_5
    move-exception v0

    .line 406
    move-object v2, v0

    .line 407
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 408
    .line 409
    .line 410
    :goto_8
    throw v10

    .line 411
    :catch_6
    move-exception v0

    .line 412
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string/jumbo v0, "getOutputStream failed,IOException"

    .line 417
    .line 418
    .line 419
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 420
    .line 421
    const-string/jumbo v12, ""

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    .line 425
    .line 426
    .line 427
    const/16 v10, 0x10

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_7
    :goto_9
    :try_start_11
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 432
    .line 433
    .line 434
    move-result v11
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    .line 435
    :try_start_12
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    .line 439
    if-eqz v0, :cond_8

    .line 440
    .line 441
    move-object v3, v0

    .line 442
    goto :goto_a

    .line 443
    :catch_7
    move-exception v0

    .line 444
    move-object v2, v0

    .line 445
    :try_start_13
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    .line 446
    .line 447
    .line 448
    :cond_8
    :goto_a
    :try_start_14
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_14
    .catch Ljava/net/UnknownServiceException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    .line 455
    .line 456
    .line 457
    const/16 v0, 0x5dc

    .line 458
    .line 459
    :try_start_15
    new-array v0, v0, [B
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    .line 460
    .line 461
    :goto_b
    :try_start_16
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    const/4 v15, -0x1

    .line 466
    if-eq v14, v15, :cond_9

    .line 467
    .line 468
    invoke-virtual {v4, v0, v7, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 473
    .line 474
    .line 475
    :try_start_17
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :catch_8
    move-exception v0

    .line 480
    move-object v14, v0

    .line 481
    :try_start_18
    invoke-virtual {v14}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    .line 482
    .line 483
    .line 484
    :goto_c
    :try_start_19
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :catch_9
    move-exception v0

    .line 489
    move-object v2, v0

    .line 490
    :try_start_1a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17

    .line 491
    .line 492
    .line 493
    :goto_d
    :try_start_1b
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a

    .line 494
    .line 495
    .line 496
    goto :goto_e

    .line 497
    :catch_a
    move-exception v0

    .line 498
    move-object v2, v0

    .line 499
    :try_start_1c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_17

    .line 500
    .line 501
    .line 502
    :goto_e
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 503
    .line 504
    invoke-virtual {v0, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v2, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v0, "No error"

    .line 511
    .line 512
    .line 513
    const-string/jumbo v3, "OK"

    .line 514
    .line 515
    .line 516
    move-object v15, v0

    .line 517
    move-object/from16 v18, v2

    .line 518
    .line 519
    move-object/from16 v17, v3

    .line 520
    .line 521
    move v10, v7

    .line 522
    move/from16 v16, v8

    .line 523
    .line 524
    goto/16 :goto_17

    .line 525
    .line 526
    :catchall_1
    move-exception v0

    .line 527
    move-object v12, v0

    .line 528
    goto :goto_12

    .line 529
    :catch_b
    move-exception v0

    .line 530
    :try_start_1d
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    const-string/jumbo v14, "InputStream read failed,IOException"

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 538
    .line 539
    const-string/jumbo v15, ""

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v15}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 543
    .line 544
    .line 545
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    .line 546
    .line 547
    .line 548
    goto :goto_f

    .line 549
    :catch_c
    move-exception v0

    .line 550
    move-object v15, v0

    .line 551
    :try_start_1f
    invoke-virtual {v15}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_17

    .line 552
    .line 553
    .line 554
    :goto_f
    :try_start_20
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :catch_d
    move-exception v0

    .line 559
    move-object v2, v0

    .line 560
    :try_start_21
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_17

    .line 561
    .line 562
    .line 563
    :goto_10
    :try_start_22
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :catch_e
    move-exception v0

    .line 568
    move-object v2, v0

    .line 569
    :try_start_23
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_17

    .line 570
    .line 571
    .line 572
    :goto_11
    const/16 v10, 0xe

    .line 573
    .line 574
    move-object v2, v12

    .line 575
    move-object v0, v14

    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :goto_12
    :try_start_24
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    .line 579
    .line 580
    .line 581
    goto :goto_13

    .line 582
    :catch_f
    move-exception v0

    .line 583
    move-object v14, v0

    .line 584
    :try_start_25
    invoke-virtual {v14}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_17

    .line 585
    .line 586
    .line 587
    :goto_13
    :try_start_26
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_10

    .line 588
    .line 589
    .line 590
    goto :goto_14

    .line 591
    :catch_10
    move-exception v0

    .line 592
    move-object v2, v0

    .line 593
    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_17

    .line 594
    .line 595
    .line 596
    :goto_14
    :try_start_28
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_11

    .line 597
    .line 598
    .line 599
    goto :goto_15

    .line 600
    :catch_11
    move-exception v0

    .line 601
    move-object v2, v0

    .line 602
    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    :goto_15
    throw v12

    .line 606
    :catch_12
    move-exception v0

    .line 607
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string/jumbo v0, "getInputStream failed,IOException"

    .line 612
    .line 613
    .line 614
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 615
    .line 616
    const-string/jumbo v12, ""

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v10, 0xd

    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :catch_13
    move-exception v0

    .line 627
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-string/jumbo v0, "getInputStream failed,UnknownServiceException"

    .line 632
    .line 633
    .line 634
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 635
    .line 636
    const-string/jumbo v12, ""

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/16 v10, 0xc

    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :catch_14
    move-exception v0

    .line 647
    move-object v2, v0

    .line 648
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string/jumbo v0, "getResponseCode failed,IOException"

    .line 653
    .line 654
    .line 655
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 656
    .line 657
    const-string/jumbo v12, ""

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/16 v10, 0x11

    .line 664
    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :catch_15
    move-exception v0

    .line 668
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-string/jumbo v0, "openConnection failed,IOException"

    .line 673
    .line 674
    .line 675
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 676
    .line 677
    const-string/jumbo v12, ""

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/16 v10, 0xb

    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :catch_16
    move-exception v0

    .line 688
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v10, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v12, "new URL failed,MalformedURLException,url="

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 711
    .line 712
    const-string/jumbo v12, ""

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_17

    .line 716
    .line 717
    .line 718
    const/16 v10, 0xa

    .line 719
    .line 720
    move-object/from16 v21, v2

    .line 721
    .line 722
    move-object v2, v0

    .line 723
    move-object/from16 v0, v21

    .line 724
    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :catch_17
    move-exception v0

    .line 728
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->ExceptionToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string/jumbo v0, "unknown exception"

    .line 733
    .line 734
    .line 735
    iget-object v10, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 736
    .line 737
    const-string/jumbo v12, ""

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v12}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->setLastUrl(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    move v10, v13

    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :cond_a
    :goto_16
    move-object v15, v0

    .line 747
    move-object/from16 v18, v2

    .line 748
    .line 749
    move-object/from16 v17, v3

    .line 750
    .line 751
    move/from16 v16, v11

    .line 752
    .line 753
    :goto_17
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 754
    .line 755
    iget-boolean v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->isValid:Z

    .line 756
    .line 757
    if-eqz v0, :cond_b

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 760
    .line 761
    .line 762
    move-result-object v19

    .line 763
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 764
    .line 765
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 766
    .line 767
    move v14, v10

    .line 768
    move/from16 v20, v0

    .line 769
    .line 770
    invoke-static/range {v14 .. v20}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->callback(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;[BI)V

    .line 771
    .line 772
    .line 773
    :cond_b
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 774
    .line 775
    iget-object v2, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->taskQueue:Ljava/util/LinkedList;

    .line 776
    .line 777
    monitor-enter v2

    .line 778
    if-eqz v10, :cond_c

    .line 779
    .line 780
    :try_start_2a
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 781
    .line 782
    iget-object v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->taskQueue:Ljava/util/LinkedList;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 788
    .line 789
    iput-boolean v7, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->isValid:Z

    .line 790
    .line 791
    :cond_c
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    .line 792
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 793
    .line 794
    iget-boolean v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->isValid:Z

    .line 795
    .line 796
    if-eqz v0, :cond_d

    .line 797
    .line 798
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 799
    .line 800
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 801
    .line 802
    const/4 v2, 0x3

    .line 803
    if-ne v0, v2, :cond_f

    .line 804
    .line 805
    :cond_d
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 806
    .line 807
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    monitor-enter v3

    .line 812
    :try_start_2b
    iget-object v0, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 813
    .line 814
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iget-object v2, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 819
    .line 820
    iget v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 821
    .line 822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-eqz v0, :cond_e

    .line 831
    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string/jumbo v2, "rstt session end!!!sessionid:"

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 844
    .line 845
    iget v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 846
    .line 847
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_e
    monitor-exit v3

    .line 858
    :cond_f
    return v10

    .line 859
    :catchall_2
    move-exception v0

    .line 860
    monitor-exit v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 861
    throw v0

    .line 862
    :catchall_3
    move-exception v0

    .line 863
    :try_start_2c
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 864
    throw v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "rstt thread:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",run task,sessionid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 38
    .line 39
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ",taskid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 51
    .line 52
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->seq:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 65
    .line 66
    iget v0, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-eq v0, v1, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "Unknown type: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 89
    .line 90
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->type:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->dealTask()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "rstt failed, session:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 121
    .line 122
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",taskid:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 134
    .line 135
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->seq:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "rstt done, session:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 160
    .line 161
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ",taskid:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 173
    .line 174
    iget v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;->seq:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    new-instance v0, Ljava/util/HashSet;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    monitor-enter v1

    .line 198
    :try_start_0
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 212
    const/4 v1, 0x0

    .line 213
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 220
    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    iget-object v2, v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->taskQueue:Ljava/util/LinkedList;

    .line 224
    .line 225
    monitor-enter v2

    .line 226
    :try_start_1
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->taskQueue:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 234
    if-nez v3, :cond_4

    .line 235
    .line 236
    :try_start_2
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->taskQueue:Ljava/util/LinkedList;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 245
    .line 246
    iput-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_0
    move-exception v3

    .line 250
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 254
    .line 255
    :cond_4
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 256
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->task:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTask;

    .line 257
    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_5
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->checkTimeout()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    monitor-enter v2

    .line 277
    :try_start_4
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 284
    .line 285
    iget v4, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-eqz v3, :cond_6

    .line 296
    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "rstt session timeout!!!sessionid:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 309
    .line 310
    iget v4, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;->sessionid:I

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    monitor-exit v2

    .line 323
    goto :goto_4

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    throw v0

    .line 327
    :cond_7
    :goto_4
    iput-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 328
    .line 329
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_3

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 342
    .line 343
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    monitor-enter v3

    .line 348
    :try_start_5
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;

    .line 349
    .line 350
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp;)Ljava/util/HashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 359
    .line 360
    iput-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RequestTask;->session:Lcom/gcloudsdk/apollo/apollovoice/httpclient/SRTTAPIHTTPTaskQueueImp$RSTTSession;

    .line 361
    .line 362
    monitor-exit v3

    .line 363
    if-eqz v2, :cond_8

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :catchall_1
    move-exception v0

    .line 368
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 369
    throw v0

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 372
    throw v0

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 375
    throw v0

    .line 376
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "rstt thread:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v1, " run end"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method
