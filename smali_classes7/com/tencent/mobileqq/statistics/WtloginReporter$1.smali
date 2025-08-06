.class Lcom/tencent/mobileqq/statistics/WtloginReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/statistics/WtloginReporter;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_cost_time(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string/jumbo v4, "WtloginReporter"

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "costValue is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v3, v5, v7

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-gtz v3, :cond_3

    .line 62
    .line 63
    move v3, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v5

    .line 66
    :goto_0
    const-string/jumbo v7, ";"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v8, "recordTime"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "uin"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "\\|"

    .line 80
    .line 81
    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    move v11, v5

    .line 85
    :goto_1
    array-length v0, v7

    .line 86
    if-ge v11, v0, :cond_7

    .line 87
    .line 88
    aget-object v0, v7, v11

    .line 89
    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    array-length v12, v0

    .line 97
    const/4 v13, 0x5

    .line 98
    if-ne v12, v13, :cond_5

    .line 99
    .line 100
    :try_start_0
    aget-object v12, v0, v5

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    aget-object v14, v0, v6

    .line 107
    .line 108
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    aget-object v15, v0, v2

    .line 113
    .line 114
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    const/16 v17, 0x3

    .line 119
    .line 120
    aget-object v17, v0, v17

    .line 121
    .line 122
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v17

    .line 126
    const/16 v19, 0x4

    .line 127
    .line 128
    aget-object v0, v0, v19

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v19

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    new-instance v0, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "fromType"

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "costTime1"

    .line 164
    .line 165
    .line 166
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "costTime2"

    .line 174
    .line 175
    .line 176
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "costTime3"

    .line 184
    .line 185
    .line 186
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-wide/16 v12, 0x3e8

    .line 194
    .line 195
    cmp-long v2, v15, v12

    .line 196
    .line 197
    if-lez v2, :cond_4

    .line 198
    .line 199
    const-string/jumbo v2, "warnCost"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, "1"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v23, "wtloginCost"

    .line 219
    .line 220
    .line 221
    const/16 v24, 0x1

    .line 222
    .line 223
    const-wide/16 v25, 0x0

    .line 224
    .line 225
    const-wide/16 v27, 0x0

    .line 226
    .line 227
    const-string/jumbo v30, ""

    .line 228
    .line 229
    .line 230
    move-object/from16 v22, v2

    .line 231
    .line 232
    move-object/from16 v29, v0

    .line 233
    .line 234
    invoke-virtual/range {v21 .. v30}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    new-array v2, v5, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v4, v6, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    .line 246
    .line 247
    const-string/jumbo v2, "error costTimes:"

    .line 248
    .line 249
    .line 250
    aput-object v2, v0, v5

    .line 251
    .line 252
    aget-object v2, v7, v11

    .line 253
    .line 254
    aput-object v2, v0, v6

    .line 255
    .line 256
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 260
    .line 261
    const/4 v2, 0x2

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v2, ""

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->save_cost_time(Landroid/content/Context;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->get_cost_trace(Landroid/content/Context;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_9

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    const-string/jumbo v0, "backTraceValue is null"

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    return-void

    .line 302
    :cond_9
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_d

    .line 307
    .line 308
    move v10, v5

    .line 309
    :goto_3
    array-length v0, v7

    .line 310
    if-ge v10, v0, :cond_d

    .line 311
    .line 312
    aget-object v0, v7, v10

    .line 313
    .line 314
    const-string/jumbo v11, ","

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    array-length v11, v0

    .line 324
    const/4 v12, 0x2

    .line 325
    if-ne v11, v12, :cond_b

    .line 326
    .line 327
    :try_start_1
    aget-object v11, v0, v5

    .line 328
    .line 329
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    aget-object v0, v0, v6

    .line 334
    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    new-instance v15, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v13, v1, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v15, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v15, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v11, "backTrace"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    iget-object v14, v1, Lcom/tencent/mobileqq/statistics/WtloginReporter$1;->d:Ljava/lang/String;

    .line 369
    .line 370
    const-string/jumbo v0, "wtloginCostTrace"

    .line 371
    .line 372
    .line 373
    const/16 v16, 0x1

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    const-string/jumbo v22, ""

    .line 380
    .line 381
    .line 382
    move-object v11, v15

    .line 383
    move-object v15, v0

    .line 384
    move-object/from16 v21, v11

    .line 385
    .line 386
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    new-array v11, v5, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v4, v6, v0, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_a
    :goto_4
    const/4 v11, 0x2

    .line 397
    goto :goto_6

    .line 398
    :cond_b
    move v11, v12

    .line 399
    goto :goto_5

    .line 400
    :cond_c
    const/4 v11, 0x2

    .line 401
    :goto_5
    new-array v0, v11, [Ljava/lang/Object;

    .line 402
    .line 403
    const-string/jumbo v12, "error traceItems:"

    .line 404
    .line 405
    .line 406
    aput-object v12, v0, v5

    .line 407
    .line 408
    aget-object v12, v7, v10

    .line 409
    .line 410
    aput-object v12, v0, v6

    .line 411
    .line 412
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v2}, Loicq/wlogin_sdk/tools/util;->save_cost_trace(Landroid/content/Context;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
