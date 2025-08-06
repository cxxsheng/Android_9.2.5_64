.class Lcom/tencent/open/agent/report/ReportCenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/report/ReportCenter;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/report/ReportCenter$5;->d:Z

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
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/open/agent/report/ReportCenter;->i()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "ReportCenter"

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "-->doReportVia, params: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/open/business/viareport/d;->e()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 55
    const/4 v0, 0x0

    .line 56
    move-wide v9, v5

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    move v5, v0

    .line 62
    move v6, v5

    .line 63
    :cond_2
    const/4 v15, 0x1

    .line 64
    add-int/lit8 v16, v0, 0x1

    .line 65
    .line 66
    const/16 v17, -0x4

    .line 67
    .line 68
    :try_start_1
    const-string/jumbo v0, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "POST"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v7, v3}, Lcom/tencent/open/base/http/HttpBaseUtil;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/base/http/HttpBaseUtil$c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7}, Lcom/tencent/open/base/http/HttpBaseUtil;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v7
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_1 .. :try_end_1} :catch_2

    .line 84
    :try_start_2
    const-string/jumbo v8, "ret"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move/from16 v7, v17

    .line 93
    .line 94
    :goto_0
    if-eqz v7, :cond_3

    .line 95
    .line 96
    :try_start_3
    iget-object v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    :cond_3
    move/from16 v16, v4

    .line 105
    .line 106
    move v5, v15

    .line 107
    :cond_4
    iget-wide v7, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->b:J
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    :try_start_4
    iget-wide v11, v0, Lcom/tencent/open/base/http/HttpBaseUtil$c;->c:J
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_4 .. :try_end_4} :catch_2

    .line 110
    .line 111
    move-wide v13, v11

    .line 112
    move/from16 v0, v16

    .line 113
    .line 114
    move-wide v11, v7

    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-wide/from16 v20, v9

    .line 120
    .line 121
    const-wide/16 v22, 0x0

    .line 122
    .line 123
    const-wide/16 v24, 0x0

    .line 124
    .line 125
    const/16 v26, -0x6

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catch_3
    move v0, v4

    .line 130
    const/4 v6, -0x6

    .line 131
    goto :goto_2

    .line 132
    :catch_4
    move-exception v0

    .line 133
    :try_start_5
    invoke-static {v0}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->e(Ljava/io/IOException;)I

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    .line 137
    move v6, v0

    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_5
    move-exception v0

    .line 142
    move-wide v7, v11

    .line 143
    :goto_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "http status code error:"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ""

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 161
    :catch_6
    move/from16 v26, v6

    .line 162
    .line 163
    move-wide/from16 v22, v7

    .line 164
    .line 165
    move-wide/from16 v20, v9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catch_7
    :try_start_7
    iget-object v3, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 169
    .line 170
    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 171
    :try_start_8
    iget-object v0, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->c:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 179
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    const-string/jumbo v0, "ReportCenter"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "-->doReportVia, NetworkUnavailableException."

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 197
    :try_start_b
    throw v0

    .line 198
    :catch_8
    move/from16 v0, v16

    .line 199
    .line 200
    move/from16 v6, v17

    .line 201
    .line 202
    :goto_2
    const-wide/16 v11, 0x0

    .line 203
    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    const/4 v0, -0x8

    .line 212
    goto :goto_3

    .line 213
    :catch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    const/4 v0, -0x7

    .line 218
    :goto_3
    move-wide v9, v6

    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    move v6, v0

    .line 224
    move/from16 v0, v16

    .line 225
    .line 226
    :goto_4
    if-lt v0, v4, :cond_2

    .line 227
    .line 228
    move/from16 v26, v6

    .line 229
    .line 230
    move-wide/from16 v20, v9

    .line 231
    .line 232
    move-wide/from16 v22, v11

    .line 233
    .line 234
    :goto_5
    move-wide/from16 v24, v13

    .line 235
    .line 236
    :goto_6
    iget-object v0, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 237
    .line 238
    const-string/jumbo v19, "https://appsupport.qq.com/cgi-bin/appstage/mstats_batch_report"

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 246
    .line 247
    .line 248
    move-result-wide v27

    .line 249
    const-string/jumbo v29, "1000069"

    .line 250
    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    iget-boolean v3, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->d:Z

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    move/from16 v32, v3

    .line 261
    .line 262
    invoke-virtual/range {v18 .. v32}, Lcom/tencent/open/agent/report/ReportCenter;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 263
    .line 264
    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v3, "report_via"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v3}, Lcom/tencent/open/agent/report/d;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_6
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v3, "report_via"

    .line 283
    .line 284
    .line 285
    iget-object v4, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/tencent/open/agent/report/ReportCenter;->c:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v3, v4}, Lcom/tencent/open/agent/report/d;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    :goto_7
    iget-object v3, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 293
    .line 294
    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 295
    :try_start_c
    iget-object v0, v1, Lcom/tencent/open/agent/report/ReportCenter$5;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->c:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 303
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-string/jumbo v0, "ReportCenter"

    .line 310
    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "-->doReportVia, uploadSuccess: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 336
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 337
    :catch_b
    move-exception v0

    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    const-string/jumbo v3, "ReportCenter"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "-->doReportVia, exception in serial executor."

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_8
    return-void
.end method
