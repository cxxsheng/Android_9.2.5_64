.class Lcom/gcore/abase/URLRequest$DownloadTask;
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
    name = "DownloadTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gcore/abase/URLRequest;


# direct methods
.method constructor <init>(Lcom/gcore/abase/URLRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "URLRequest"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/gcore/abase/URLRequest;->access$000(Lcom/gcore/abase/URLRequest;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/gcore/abase/URLRequest;->access$300(Lcom/gcore/abase/URLRequest;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    :try_start_1
    iget-object v5, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/gcore/abase/URLRequest;->access$100(Lcom/gcore/abase/URLRequest;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/gcore/abase/URLRequest;->access$100(Lcom/gcore/abase/URLRequest;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 51
    .line 52
    invoke-static {v5, v4}, Lcom/gcore/abase/URLRequest;->access$400(Lcom/gcore/abase/URLRequest;Ljava/net/HttpURLConnection;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 59
    .line 60
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const/4 v9, 0x4

    .line 65
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-static/range {v6 .. v13}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v2, v0

    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_0
    move-object v4, v3

    .line 91
    :cond_1
    :try_start_3
    iget-object v5, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static {v5, v6}, Lcom/gcore/abase/URLRequest;->access$302(Lcom/gcore/abase/URLRequest;I)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    :try_start_4
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$100(Lcom/gcore/abase/URLRequest;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "GET"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "Range"

    .line 120
    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "bytes="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$900(Lcom/gcore/abase/URLRequest;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "-"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 149
    .line 150
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v5, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 165
    .line 166
    invoke-static {v0, v5}, Lcom/gcore/abase/URLRequest;->access$200(Lcom/gcore/abase/URLRequest;Ljava/net/HttpURLConnection;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 170
    .line 171
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$1000(Lcom/gcore/abase/URLRequest;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v6, "rwd"

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_5
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$900(Lcom/gcore/abase/URLRequest;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v0, 0x1800

    .line 197
    .line 198
    new-array v0, v0, [B

    .line 199
    .line 200
    :cond_2
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v7, -0x1

    .line 205
    if-eq v6, v7, :cond_4

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-virtual {v4, v0, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 209
    .line 210
    .line 211
    iget-object v7, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 212
    .line 213
    invoke-static {v7}, Lcom/gcore/abase/URLRequest;->access$900(Lcom/gcore/abase/URLRequest;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    int-to-long v10, v6

    .line 218
    add-long/2addr v8, v10

    .line 219
    invoke-static {v7, v8, v9}, Lcom/gcore/abase/URLRequest;->access$902(Lcom/gcore/abase/URLRequest;J)J

    .line 220
    .line 221
    .line 222
    iget-object v10, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 223
    .line 224
    invoke-static {v10}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v11

    .line 228
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 229
    .line 230
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$900(Lcom/gcore/abase/URLRequest;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 235
    .line 236
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v15

    .line 240
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 241
    .line 242
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    invoke-static/range {v10 .. v18}, Lcom/gcore/abase/URLRequest;->access$1100(Lcom/gcore/abase/URLRequest;JJJJ)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 250
    .line 251
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$300(Lcom/gcore/abase/URLRequest;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    const/4 v7, 0x2

    .line 256
    if-eq v6, v7, :cond_3

    .line 257
    .line 258
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 259
    .line 260
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$300(Lcom/gcore/abase/URLRequest;)I

    .line 261
    .line 262
    .line 263
    move-result v6
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 264
    if-nez v6, :cond_2

    .line 265
    .line 266
    :cond_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :catch_1
    move-exception v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :goto_1
    return-void

    .line 281
    :cond_4
    :try_start_7
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 282
    .line 283
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    const/4 v9, 0x0

    .line 288
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    invoke-static/range {v6 .. v13}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$1200(Lcom/gcore/abase/URLRequest;)V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 306
    .line 307
    .line 308
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catch_2
    move-exception v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-void

    .line 323
    :catch_3
    move-exception v0

    .line 324
    goto :goto_6

    .line 325
    :catch_4
    move-exception v0

    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v2, v0

    .line 330
    goto :goto_3

    .line 331
    :catch_5
    move-exception v0

    .line 332
    goto :goto_4

    .line 333
    :catch_6
    move-exception v0

    .line 334
    goto :goto_5

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    move-object v2, v0

    .line 337
    move-object v5, v4

    .line 338
    :goto_3
    move-object v4, v3

    .line 339
    goto/16 :goto_16

    .line 340
    .line 341
    :catch_7
    move-exception v0

    .line 342
    move-object v5, v4

    .line 343
    :goto_4
    move-object v4, v3

    .line 344
    goto :goto_6

    .line 345
    :catch_8
    move-exception v0

    .line 346
    move-object v5, v4

    .line 347
    :goto_5
    move-object v4, v3

    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :catch_9
    move-object v5, v4

    .line 351
    :catch_a
    move-object v4, v3

    .line 352
    goto/16 :goto_e

    .line 353
    .line 354
    :catch_b
    move-object v5, v4

    .line 355
    :catch_c
    move-object v4, v3

    .line 356
    goto/16 :goto_12

    .line 357
    .line 358
    :catchall_2
    move-exception v0

    .line 359
    move-object v2, v0

    .line 360
    move-object v4, v3

    .line 361
    move-object v5, v4

    .line 362
    goto/16 :goto_16

    .line 363
    .line 364
    :catch_d
    move-exception v0

    .line 365
    move-object v4, v3

    .line 366
    move-object v5, v4

    .line 367
    :goto_6
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v7, "Exception error="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v2, v6}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    .line 394
    .line 395
    iget-object v7, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 396
    .line 397
    invoke-static {v7}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    const/4 v10, 0x1

    .line 402
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    invoke-static/range {v7 .. v14}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 415
    .line 416
    .line 417
    if-eqz v3, :cond_5

    .line 418
    .line 419
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :catch_e
    move-exception v0

    .line 424
    goto :goto_8

    .line 425
    :cond_5
    :goto_7
    if-eqz v5, :cond_6

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 428
    .line 429
    .line 430
    :cond_6
    if-eqz v4, :cond_7

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    :cond_7
    :goto_9
    return-void

    .line 440
    :catch_f
    move-exception v0

    .line 441
    move-object v4, v3

    .line 442
    move-object v5, v4

    .line 443
    :goto_a
    :try_start_b
    const-string/jumbo v6, "IOException"

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v6}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    iget-object v7, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 453
    .line 454
    invoke-static {v7}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    const/4 v10, 0x6

    .line 459
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 466
    .line 467
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    invoke-static/range {v7 .. v14}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 472
    .line 473
    .line 474
    if-eqz v3, :cond_8

    .line 475
    .line 476
    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :catch_10
    move-exception v0

    .line 481
    goto :goto_c

    .line 482
    :cond_8
    :goto_b
    if-eqz v5, :cond_9

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 485
    .line 486
    .line 487
    :cond_9
    if-eqz v4, :cond_a

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    :cond_a
    :goto_d
    return-void

    .line 497
    :catch_11
    move-object v4, v3

    .line 498
    move-object v5, v4

    .line 499
    :catch_12
    :goto_e
    :try_start_d
    const-string/jumbo v0, "SocketTimeoutException"

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 506
    .line 507
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    const/4 v9, 0x2

    .line 512
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v10

    .line 518
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 519
    .line 520
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v12

    .line 524
    invoke-static/range {v6 .. v13}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 525
    .line 526
    .line 527
    if-eqz v3, :cond_b

    .line 528
    .line 529
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :catch_13
    move-exception v0

    .line 534
    goto :goto_10

    .line 535
    :cond_b
    :goto_f
    if-eqz v5, :cond_c

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 538
    .line 539
    .line 540
    :cond_c
    if-eqz v4, :cond_d

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    .line 543
    .line 544
    .line 545
    goto :goto_11

    .line 546
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 547
    .line 548
    .line 549
    :cond_d
    :goto_11
    return-void

    .line 550
    :catch_14
    move-object v4, v3

    .line 551
    move-object v5, v4

    .line 552
    :catch_15
    :goto_12
    :try_start_f
    const-string/jumbo v0, "UnknownHost"

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v6, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 559
    .line 560
    invoke-static {v6}, Lcom/gcore/abase/URLRequest;->access$500(Lcom/gcore/abase/URLRequest;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    const/4 v9, 0x3

    .line 565
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 566
    .line 567
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$600(Lcom/gcore/abase/URLRequest;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    iget-object v0, v1, Lcom/gcore/abase/URLRequest$DownloadTask;->this$0:Lcom/gcore/abase/URLRequest;

    .line 572
    .line 573
    invoke-static {v0}, Lcom/gcore/abase/URLRequest;->access$700(Lcom/gcore/abase/URLRequest;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v12

    .line 577
    invoke-static/range {v6 .. v13}, Lcom/gcore/abase/URLRequest;->access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 578
    .line 579
    .line 580
    if-eqz v3, :cond_e

    .line 581
    .line 582
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 583
    .line 584
    .line 585
    goto :goto_13

    .line 586
    :catch_16
    move-exception v0

    .line 587
    goto :goto_14

    .line 588
    :cond_e
    :goto_13
    if-eqz v5, :cond_f

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 591
    .line 592
    .line 593
    :cond_f
    if-eqz v4, :cond_10

    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_16

    .line 596
    .line 597
    .line 598
    goto :goto_15

    .line 599
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    :cond_10
    :goto_15
    return-void

    .line 603
    :catchall_3
    move-exception v0

    .line 604
    move-object v2, v0

    .line 605
    :goto_16
    if-eqz v3, :cond_11

    .line 606
    .line 607
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 608
    .line 609
    .line 610
    goto :goto_17

    .line 611
    :catch_17
    move-exception v0

    .line 612
    goto :goto_18

    .line 613
    :cond_11
    :goto_17
    if-eqz v5, :cond_12

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 616
    .line 617
    .line 618
    :cond_12
    if-eqz v4, :cond_13

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    .line 621
    .line 622
    .line 623
    goto :goto_19

    .line 624
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 625
    .line 626
    .line 627
    :cond_13
    :goto_19
    throw v2
.end method
