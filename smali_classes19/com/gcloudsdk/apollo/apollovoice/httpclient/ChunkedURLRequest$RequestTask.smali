.class Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;


# direct methods
.method constructor <init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto/16 :goto_10

    .line 41
    .line 42
    :catch_1
    move-object v1, v2

    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :catch_2
    move-object v1, v2

    .line 46
    goto/16 :goto_14

    .line 47
    .line 48
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const-string/jumbo v2, "urlConn is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object v2, v1

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_3
    move-exception v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    :try_start_4
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 93
    goto :goto_2

    .line 94
    :catch_4
    move-exception v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    const-string/jumbo v4, ""

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    if-eqz v3, :cond_4

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, ":"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v6, v7, v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->header(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    :try_start_5
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_5
    move-exception v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :goto_5
    :try_start_6
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 246
    .line 247
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_6
    move-exception v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    :goto_6
    :try_start_7
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 260
    .line 261
    iget-object v2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x5dc

    .line 275
    .line 276
    new-array v0, v0, [B

    .line 277
    .line 278
    :goto_7
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/4 v3, -0x1

    .line 283
    if-eq v2, v3, :cond_7

    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "len: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 307
    .line 308
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-static {v3, v4, v0, v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->chunkeddata(J[BI)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_7
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :catch_7
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :goto_8
    :try_start_a
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :catch_8
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_9
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    goto :goto_c

    .line 355
    :catch_9
    move-exception v0

    .line 356
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    invoke-virtual {v0, v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 363
    .line 364
    .line 365
    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :catch_a
    move-exception v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :goto_a
    :try_start_d
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :catch_b
    move-exception v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    .line 394
    .line 395
    :cond_9
    :goto_b
    return-void

    .line 396
    :goto_c
    :try_start_e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 397
    .line 398
    .line 399
    goto :goto_d

    .line 400
    :catch_c
    move-exception v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 402
    .line 403
    .line 404
    :goto_d
    :try_start_f
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 405
    .line 406
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;)Ljava/net/HttpURLConnection;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :catch_d
    move-exception v1

    .line 423
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    :cond_a
    :goto_e
    throw v0

    .line 427
    :catch_e
    move-exception v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_b
    :goto_f
    const-string/jumbo v0, "headerFields == null || headerFields.entrySet() == null"

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 444
    .line 445
    const/4 v1, 0x5

    .line 446
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto :goto_16

    .line 452
    :catch_f
    move-exception v2

    .line 453
    move-object v8, v2

    .line 454
    move-object v2, v1

    .line 455
    move-object v1, v8

    .line 456
    :goto_10
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 462
    .line 463
    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :catch_10
    move-exception v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    .line 473
    .line 474
    :cond_c
    :goto_11
    return-void

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    move-object v1, v2

    .line 477
    goto :goto_16

    .line 478
    :catch_11
    :goto_12
    :try_start_12
    const-string/jumbo v0, "SocketTimeoutException"

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 485
    .line 486
    const/4 v2, 0x2

    .line 487
    invoke-virtual {v0, v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 488
    .line 489
    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    :try_start_13
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 493
    .line 494
    .line 495
    goto :goto_13

    .line 496
    :catch_12
    move-exception v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 498
    .line 499
    .line 500
    :cond_d
    :goto_13
    return-void

    .line 501
    :catch_13
    :goto_14
    :try_start_14
    const-string/jumbo v0, "UnknownHost"

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;

    .line 508
    .line 509
    const/4 v2, 0x3

    .line 510
    invoke-virtual {v0, v2}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/ChunkedURLRequest;->response2cpp(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 511
    .line 512
    .line 513
    if-eqz v1, :cond_e

    .line 514
    .line 515
    :try_start_15
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    .line 516
    .line 517
    .line 518
    goto :goto_15

    .line 519
    :catch_14
    move-exception v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 521
    .line 522
    .line 523
    :cond_e
    :goto_15
    return-void

    .line 524
    :goto_16
    if-eqz v1, :cond_f

    .line 525
    .line 526
    :try_start_16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :catch_15
    move-exception v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 532
    .line 533
    .line 534
    :cond_f
    :goto_17
    throw v0
.end method
