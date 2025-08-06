.class public Lcooperation/qqpim/QQPimPluginLoadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqpim/QQPimPluginLoadRunnable$a;
    }
.end annotation


# instance fields
.field private d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

.field private e:Lcooperation/plugin/IPluginManager;

.field private f:J

.field private h:Z


# direct methods
.method public constructor <init>(Lcooperation/qqpim/QQPimPluginLoadRunnable$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 5
    .line 6
    return-void
.end method

.method private e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iput-wide v2, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->f:J

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 23
    .line 24
    iput-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e:Lcooperation/plugin/IPluginManager;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-boolean v3, Lcooperation/plugin/IPluginManager;->d:Z

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    const-string/jumbo v3, "qqpim_plugin.apk"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v15, 0x1

    .line 49
    const/4 v14, 0x4

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 53
    .line 54
    if-ne v0, v14, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v4, "onPluginManagerLoaded has installed"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const-string/jumbo v5, "CliOper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0X8006716"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "0X8006716"

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v16, ""

    .line 97
    .line 98
    .line 99
    move-object v4, v2

    .line 100
    move-object v14, v0

    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move v3, v15

    .line 104
    move-object/from16 v15, v16

    .line 105
    .line 106
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->d()V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object/from16 v4, v18

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move-object/from16 v18, v3

    .line 120
    .line 121
    move v3, v15

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v4, "onPluginManagerLoaded start down or install..."

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    const-string/jumbo v5, "CliOper"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v8, "0X8006717"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "0X8006717"

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, ""

    .line 163
    .line 164
    .line 165
    move-object v4, v2

    .line 166
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e:Lcooperation/plugin/IPluginManager;

    .line 170
    .line 171
    move-object/from16 v4, v18

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    move-object v4, v3

    .line 185
    move v3, v15

    .line 186
    :cond_9
    :goto_0
    iget-boolean v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->h:Z

    .line 187
    .line 188
    if-nez v0, :cond_16

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    iget-wide v7, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->f:J

    .line 195
    .line 196
    sub-long/2addr v5, v7

    .line 197
    const-wide/16 v7, 0x7530

    .line 198
    .line 199
    cmp-long v0, v5, v7

    .line 200
    .line 201
    if-lez v0, :cond_a

    .line 202
    .line 203
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string/jumbo v6, "CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v8, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v9, "0X8006719"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v10, "0X8006719"

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const-string/jumbo v13, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v14, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v15, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v16, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 240
    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    const/4 v2, -0x5

    .line 244
    invoke-interface {v0, v2}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->c(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_a
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e:Lcooperation/plugin/IPluginManager;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v5, -0x1

    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v6, "null == pluginInfo"

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x4

    .line 270
    invoke-static {v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_b
    const/4 v7, 0x4

    .line 275
    :goto_1
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e:Lcooperation/plugin/IPluginManager;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcooperation/plugin/IPluginManager;->isReady()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const-string/jumbo v9, "CliOper"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v11, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v12, "0X8006719"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v13, "0X8006719"

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const-string/jumbo v16, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v17, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v18, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v19, ""

    .line 314
    .line 315
    .line 316
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 320
    .line 321
    if-eqz v0, :cond_16

    .line 322
    .line 323
    invoke-interface {v0, v5}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->c(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_c
    const/4 v7, 0x4

    .line 329
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_d

    .line 334
    .line 335
    sget-object v6, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v8, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v9, "queryPluginInfo mState : "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v9, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 349
    .line 350
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, " progress:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v9, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 360
    .line 361
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    iget v6, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 372
    .line 373
    if-ne v6, v7, :cond_e

    .line 374
    .line 375
    const-string/jumbo v5, "CliOper"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v6, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v7, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v8, "0X8006718"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v9, "0X8006718"

    .line 388
    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const-string/jumbo v12, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v13, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v14, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v15, ""

    .line 402
    .line 403
    .line 404
    move-object v4, v2

    .line 405
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 409
    .line 410
    if-eqz v0, :cond_16

    .line 411
    .line 412
    invoke-interface {v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->d()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_e
    if-nez v6, :cond_f

    .line 418
    .line 419
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e:Lcooperation/plugin/IPluginManager;

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_f
    const/4 v8, 0x3

    .line 426
    if-ne v6, v8, :cond_10

    .line 427
    .line 428
    iget-object v5, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 429
    .line 430
    if-eqz v5, :cond_12

    .line 431
    .line 432
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 433
    .line 434
    invoke-interface {v5, v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->a(F)V

    .line 435
    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_10
    if-ne v6, v3, :cond_11

    .line 439
    .line 440
    iget-object v5, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 441
    .line 442
    if-eqz v5, :cond_12

    .line 443
    .line 444
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 445
    .line 446
    invoke-interface {v5, v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->a(F)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_11
    const/4 v8, 0x2

    .line 451
    if-ne v6, v8, :cond_13

    .line 452
    .line 453
    iget-object v5, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 454
    .line 455
    if-eqz v5, :cond_12

    .line 456
    .line 457
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 458
    .line 459
    invoke-interface {v5, v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->a(F)V

    .line 460
    .line 461
    .line 462
    :cond_12
    :goto_2
    const-wide/16 v5, 0x1f4

    .line 463
    .line 464
    :try_start_0
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :catch_0
    move-exception v0

    .line 470
    move-object v5, v0

    .line 471
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_13
    if-ne v6, v5, :cond_14

    .line 477
    .line 478
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    const-string/jumbo v9, "CliOper"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v10, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v11, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v12, "0X8006719"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v13, "0X8006719"

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const-string/jumbo v16, ""

    .line 500
    .line 501
    .line 502
    const-string/jumbo v17, ""

    .line 503
    .line 504
    .line 505
    const-string/jumbo v18, ""

    .line 506
    .line 507
    .line 508
    const-string/jumbo v19, ""

    .line 509
    .line 510
    .line 511
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 515
    .line 516
    if-eqz v0, :cond_16

    .line 517
    .line 518
    const/4 v2, -0x6

    .line 519
    invoke-interface {v0, v2}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->c(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_14
    const/4 v0, -0x2

    .line 524
    if-ne v6, v0, :cond_15

    .line 525
    .line 526
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    const-string/jumbo v8, "CliOper"

    .line 531
    .line 532
    .line 533
    const-string/jumbo v9, ""

    .line 534
    .line 535
    .line 536
    const-string/jumbo v10, ""

    .line 537
    .line 538
    .line 539
    const-string/jumbo v11, "0X8006719"

    .line 540
    .line 541
    .line 542
    const-string/jumbo v12, "0X8006719"

    .line 543
    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const-string/jumbo v15, ""

    .line 548
    .line 549
    .line 550
    const-string/jumbo v16, ""

    .line 551
    .line 552
    .line 553
    const-string/jumbo v17, ""

    .line 554
    .line 555
    .line 556
    const-string/jumbo v18, ""

    .line 557
    .line 558
    .line 559
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 563
    .line 564
    if-eqz v0, :cond_16

    .line 565
    .line 566
    const/4 v2, -0x3

    .line 567
    invoke-interface {v0, v2}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->c(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string/jumbo v4, "CliOper"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v5, ""

    .line 579
    .line 580
    .line 581
    const-string/jumbo v6, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v7, "0X8006719"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v8, "0X8006719"

    .line 588
    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const-string/jumbo v11, ""

    .line 593
    .line 594
    .line 595
    const-string/jumbo v12, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v13, ""

    .line 599
    .line 600
    .line 601
    const-string/jumbo v14, ""

    .line 602
    .line 603
    .line 604
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 608
    .line 609
    if-eqz v2, :cond_16

    .line 610
    .line 611
    invoke-interface {v2, v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable$a;->c(I)V

    .line 612
    .line 613
    .line 614
    :cond_16
    :goto_3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qqpim/QQPimPluginLoadRunnable;->d:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qqpim/QQPimPluginLoadRunnable;->h:Z

    .line 6
    .line 7
    return-void
.end method
