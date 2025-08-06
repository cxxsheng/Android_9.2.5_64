.class Lcom/tencent/open/agent/report/ReportCenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/report/ReportCenter;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/open/agent/report/ReportCenter;->h()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 10
    :try_start_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v4, "Common_HttpRetryCount"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, "ReportCenter"

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "-->doReportCgi, retryCount: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :cond_2
    const/4 v6, 0x1

    .line 66
    add-int/2addr v5, v6

    .line 67
    :try_start_3
    const-string/jumbo v7, "https://wspeed.qq.com/w.cgi"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v7}, Lcom/tencent/open/base/http/HttpBaseUtil;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/HttpClient;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Lorg/apache/http/client/methods/HttpPost;

    .line 75
    .line 76
    const-string/jumbo v9, "https://wspeed.qq.com/w.cgi"

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v9}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "Accept-Encoding"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "gzip"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9, v10}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "Content-Type"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "application/x-www-form-urlencoded"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9, v10}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_3

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const-string/jumbo v9, "mType"

    .line 111
    .line 112
    .line 113
    iget-object v10, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {v1}, Lcom/tencent/open/base/http/HttpBaseUtil;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v10, Lorg/apache/http/entity/ByteArrayEntity;

    .line 127
    .line 128
    invoke-direct {v10, v9}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v10}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v8}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 135
    .line 136
    .line 137
    move-result-object v7
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    :try_start_4
    invoke-interface {v7}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v8}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    const-string/jumbo v9, "ReportCenter"

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "-->doReportCgi, statusCode: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v9, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const/16 v9, 0xc8

    .line 177
    .line 178
    if-ne v8, v9, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string/jumbo v9, "report_cgi"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Lcom/tencent/open/agent/report/d;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    .line 189
    .line 190
    move v4, v6

    .line 191
    :cond_5
    :try_start_5
    invoke-interface {v7}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :catchall_0
    move-exception v1

    .line 205
    :try_start_6
    const-string/jumbo v2, "ReportCenter"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "-->doReportCgi, doupload exception"

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-static {v2, v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :catchall_1
    move-exception v1

    .line 217
    move-object v3, v7

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :catch_0
    move-exception v8

    .line 221
    move-object v12, v8

    .line 222
    move-object v8, v7

    .line 223
    move-object v7, v12

    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception v1

    .line 226
    move-object v3, v7

    .line 227
    goto :goto_3

    .line 228
    :catch_2
    move-exception v8

    .line 229
    move-object v12, v8

    .line 230
    move-object v8, v7

    .line 231
    move-object v7, v12

    .line 232
    goto :goto_4

    .line 233
    :catch_3
    move-exception v8

    .line 234
    move-object v12, v8

    .line 235
    move-object v8, v7

    .line 236
    move-object v7, v12

    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :catchall_2
    move-exception v1

    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :catch_4
    move-exception v7

    .line 243
    move-object v8, v3

    .line 244
    :goto_1
    :try_start_7
    const-string/jumbo v9, "ReportCenter"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "-->doReportCgi, doupload exception"

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v6, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 251
    .line 252
    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    :try_start_8
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 264
    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :catchall_3
    move-exception v7

    .line 269
    :try_start_9
    const-string/jumbo v8, "ReportCenter"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v9, "-->doReportCgi, doupload exception"

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-static {v8, v6, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 276
    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :catch_5
    move-exception v1

    .line 281
    :goto_3
    :try_start_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_6

    .line 286
    .line 287
    const-string/jumbo v2, "ReportCenter"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "-->doReportCgi, doupload exception"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 294
    .line 295
    .line 296
    :cond_6
    if-eqz v3, :cond_a

    .line 297
    .line 298
    :try_start_b
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :catchall_4
    move-exception v1

    .line 311
    :try_start_c
    const-string/jumbo v2, "ReportCenter"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, "-->doReportCgi, doupload exception"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :catch_6
    move-exception v7

    .line 319
    move-object v8, v3

    .line 320
    :goto_4
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_7

    .line 325
    .line 326
    const-string/jumbo v9, "ReportCenter"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v10, "-->doReportCgi, doupload exception"

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v0, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 333
    .line 334
    .line 335
    :cond_7
    if-eqz v8, :cond_9

    .line 336
    .line 337
    :try_start_e
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :catchall_5
    move-exception v7

    .line 350
    :try_start_f
    const-string/jumbo v8, "ReportCenter"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, "-->doReportCgi, doupload exception"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :catch_7
    move-exception v7

    .line 358
    move-object v8, v3

    .line 359
    :goto_5
    :try_start_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_8

    .line 364
    .line 365
    const-string/jumbo v9, "ReportCenter"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v10, "-->doReportCgi, doupload exception"

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v0, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 372
    .line 373
    .line 374
    :cond_8
    if-eqz v8, :cond_9

    .line 375
    .line 376
    :try_start_11
    invoke-interface {v8}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v7}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :catchall_6
    move-exception v7

    .line 389
    :try_start_12
    const-string/jumbo v8, "ReportCenter"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, "-->doReportCgi, doupload exception"

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_9
    :goto_6
    if-lt v5, v2, :cond_2

    .line 397
    .line 398
    :cond_a
    :goto_7
    if-nez v4, :cond_b

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v2, "report_cgi"

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 408
    .line 409
    iget-object v3, v3, Lcom/tencent/open/agent/report/ReportCenter;->b:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Lcom/tencent/open/agent/report/d;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    iget-object v1, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 415
    .line 416
    monitor-enter v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 417
    :try_start_13
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$4;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 418
    .line 419
    iget-object v2, v2, Lcom/tencent/open/agent/report/ReportCenter;->b:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 422
    .line 423
    .line 424
    monitor-exit v1

    .line 425
    goto :goto_a

    .line 426
    :catchall_7
    move-exception v2

    .line 427
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 428
    :try_start_14
    throw v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 429
    :catchall_8
    move-exception v1

    .line 430
    move-object v3, v8

    .line 431
    :goto_8
    if-eqz v3, :cond_c

    .line 432
    .line 433
    :try_start_15
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :catchall_9
    move-exception v2

    .line 446
    :try_start_16
    const-string/jumbo v3, "ReportCenter"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v4, "-->doReportCgi, doupload exception"

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_c
    :goto_9
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 456
    :catchall_a
    move-exception v1

    .line 457
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 458
    :try_start_18
    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    .line 459
    :catch_8
    move-exception v1

    .line 460
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_d

    .line 465
    .line 466
    const-string/jumbo v2, "ReportCenter"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "-->doReportCgi, exception in serial executor."

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    :goto_a
    return-void
.end method
