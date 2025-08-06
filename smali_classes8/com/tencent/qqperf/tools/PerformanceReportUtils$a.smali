.class Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/tools/PerformanceReportUtils;->i(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->d()Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v4, :cond_8

    .line 13
    .line 14
    iget v4, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-lez v4, :cond_8

    .line 17
    .line 18
    const/16 v5, 0x3c

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const-string/jumbo v7, "PerformanceReportUtils"

    .line 22
    .line 23
    .line 24
    if-lt v4, v5, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "reportFPS  fps error fpsvalue :"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v4, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    new-instance v12, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "reportFPS report_time \uff1a"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ",lastRp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, ",reportFPS fpsvalue\uff1a"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v13, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v7, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    cmp-long v8, v4, v8

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v12, 0x1

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    cmp-long v8, v13, v4

    .line 125
    .line 126
    if-ltz v8, :cond_3

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    sub-long/2addr v13, v4

    .line 133
    cmp-long v4, v13, v10

    .line 134
    .line 135
    if-ltz v4, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v4, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    :goto_0
    move v4, v12

    .line 141
    :goto_1
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/16 v8, 0xc

    .line 146
    .line 147
    invoke-virtual {v5, v8, v9}, Lwz3/a;->whetherReportThisTime(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    if-eqz v5, :cond_8

    .line 154
    .line 155
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, "param_FPS"

    .line 161
    .line 162
    .line 163
    iget v9, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v8, "aioBusiness"

    .line 173
    .line 174
    .line 175
    iget-object v9, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "param_threadOpId"

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Lcom/tencent/qqperf/opt/threadpriority/a;->b()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_5

    .line 203
    .line 204
    new-instance v8, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v9, "reportFPS real report  fpsvalue\uff1a"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v9, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v7, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 228
    .line 229
    invoke-virtual {v6, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    sget v6, Lmqq/app/MobileQQ;->sProcessId:I

    .line 233
    .line 234
    if-ne v6, v12, :cond_6

    .line 235
    .line 236
    const-string/jumbo v6, "param_is_logining"

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 244
    .line 245
    invoke-interface {v7}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isLogining()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, "param_syncing_msg"

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 264
    .line 265
    invoke-interface {v1}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isSyncingMsg()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_6
    if-eqz v4, :cond_7

    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 279
    .line 280
    :goto_2
    move-object v15, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "_new"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_2

    .line 303
    :goto_3
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/report/a;->a(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 315
    .line 316
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    iget-object v1, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->e(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    iget v1, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->b:I

    .line 327
    .line 328
    int-to-long v6, v1

    .line 329
    const-wide/16 v19, 0x0

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->b()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v22

    .line 335
    move-wide/from16 v17, v6

    .line 336
    .line 337
    move-object/from16 v21, v5

    .line 338
    .line 339
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_8

    .line 343
    .line 344
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    iget-object v3, v0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 361
    .line 362
    .line 363
    :catch_0
    :cond_8
    return-object v2
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqperf/tools/PerformanceReportUtils$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
