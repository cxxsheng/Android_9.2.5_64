.class Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/tools/PerformanceReportUtils;->j(Landroid/content/Context;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 2
    .line 3
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->d:I

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    const/16 v6, 0xbb8

    .line 20
    .line 21
    if-eq v1, v6, :cond_0

    .line 22
    .line 23
    if-ne v1, v2, :cond_9

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "actloginTypt"

    .line 26
    .line 27
    .line 28
    sget-boolean v6, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->a:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v6, v3

    .line 35
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v9, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "param_threadOpId"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/tencent/qqperf/opt/threadpriority/a;->b()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v9, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-boolean v1, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->a:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->d:I

    .line 65
    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "aio_preloaded"

    .line 69
    .line 70
    .line 71
    sget v6, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->b:I

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v9, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v1, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 90
    .line 91
    if-ne v1, v3, :cond_3

    .line 92
    .line 93
    const-string/jumbo v1, "param_is_logining"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 101
    .line 102
    invoke-interface {v6}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isLogining()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v9, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "param_syncing_msg"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isSyncingMsg()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    const-string/jumbo v0, "param_cpu_core_num"

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqperf/tools/f;->f()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "param_ram"

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "suspend_thread_switch"

    .line 162
    .line 163
    .line 164
    sget v1, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-boolean v0, Lq04/a;->p:Z

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    sget-wide v6, Lq04/a;->q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    const-wide/16 v10, -0x1

    .line 184
    .line 185
    cmp-long v8, v6, v10

    .line 186
    .line 187
    const-string/jumbo v10, "-1"

    .line 188
    .line 189
    .line 190
    if-nez v8, :cond_4

    .line 191
    .line 192
    move-object v6, v10

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    sub-long v6, v0, v6

    .line 195
    .line 196
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :goto_1
    sget-wide v7, Lq04/a;->m:J

    .line 201
    .line 202
    cmp-long v11, v7, v4

    .line 203
    .line 204
    if-eqz v11, :cond_5

    .line 205
    .line 206
    sub-long v7, v0, v7

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object v7, v10

    .line 214
    :goto_2
    sget-wide v11, Lq04/a;->l:J

    .line 215
    .line 216
    cmp-long v8, v11, v4

    .line 217
    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    sub-long v11, v0, v11

    .line 221
    .line 222
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move-object v8, v10

    .line 228
    :goto_3
    sget-wide v11, Lq04/a;->o:J

    .line 229
    .line 230
    cmp-long v13, v11, v4

    .line 231
    .line 232
    if-eqz v13, :cond_7

    .line 233
    .line 234
    sub-long v11, v0, v11

    .line 235
    .line 236
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    move-object v11, v10

    .line 242
    :goto_4
    sget-wide v12, Lq04/a;->n:J

    .line 243
    .line 244
    cmp-long v14, v12, v4

    .line 245
    .line 246
    if-eqz v14, :cond_8

    .line 247
    .line 248
    sub-long/2addr v0, v12

    .line 249
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :cond_8
    const-string/jumbo v0, "perfConfigReportValue"

    .line 254
    .line 255
    .line 256
    sget v1, Lq04/a;->k:I

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "automatorFinishtime"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "qZoneInterval"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "miniInterval"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "troopListInterval"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "preDownloadInterval"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_9
    iget v0, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->d:I

    .line 296
    .line 297
    if-eq v0, v2, :cond_a

    .line 298
    .line 299
    sput-boolean v3, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->a:Z

    .line 300
    .line 301
    :cond_a
    invoke-static {v0}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->c(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->d()Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    iget-wide v1, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->e:J

    .line 312
    .line 313
    cmp-long v1, v1, v4

    .line 314
    .line 315
    if-lez v1, :cond_e

    .line 316
    .line 317
    invoke-interface {v11, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->a()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 326
    .line 327
    .line 328
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    const-string/jumbo v8, ",aioBusiness="

    .line 330
    .line 331
    .line 332
    const/4 v10, 0x4

    .line 333
    const-string/jumbo v12, "PerformanceReportUtils"

    .line 334
    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v13, "reportUISwitch report_time \uff1a"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v13, ",lastRp"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qqperf/tools/b;->a()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v12, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    cmp-long v3, v1, v4

    .line 383
    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    cmp-long v3, v3, v1

    .line 391
    .line 392
    if-ltz v3, :cond_c

    .line 393
    .line 394
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    sub-long/2addr v3, v1

    .line 399
    cmp-long v1, v3, v6

    .line 400
    .line 401
    if-ltz v1, :cond_e

    .line 402
    .line 403
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_d

    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, "reportUISwitch timeConsumed \uff1a"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-wide v2, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->e:J

    .line 421
    .line 422
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/qqperf/tools/b;->a()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v12, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    const-string/jumbo v1, "aioBusiness"

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/qqperf/tools/b;->a()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-static {v9}, Lcom/tencent/mobileqq/perf/report/a;->a(Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v2, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->f:Ljava/lang/String;

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    iget-wide v5, p0, Lcom/tencent/qqperf/tools/PerformanceReportUtils$1;->e:J

    .line 475
    .line 476
    const-wide/16 v7, 0x0

    .line 477
    .line 478
    invoke-static {}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->b()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    move-object v3, v0

    .line 483
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_e

    .line 491
    .line 492
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 501
    .line 502
    .line 503
    :catch_0
    :cond_e
    return-void
.end method
