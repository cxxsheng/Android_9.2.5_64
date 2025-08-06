.class Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadInfoReport;->g(ILjava/lang/String;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic h:I


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v4, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string/jumbo v5, "weseeugg.qq.com/download"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "204002177"

    .line 14
    .line 15
    .line 16
    if-eq v4, v3, :cond_6

    .line 17
    .line 18
    if-eq v4, v2, :cond_0

    .line 19
    .line 20
    const/16 v7, 0xb

    .line 21
    .line 22
    if-eq v4, v7, :cond_6

    .line 23
    .line 24
    const/16 v7, 0xc

    .line 25
    .line 26
    if-eq v4, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :try_start_1
    iget-object v4, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v7, v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 33
    .line 34
    if-eqz v7, :cond_a

    .line 35
    .line 36
    check-cast v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_a

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const-string/jumbo v7, "empty"

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    :try_start_2
    const-string/jumbo v8, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "0X800A80D"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "0X800A80D"

    .line 69
    .line 70
    .line 71
    iget v13, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I

    .line 72
    .line 73
    iget v14, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->h:I

    .line 74
    .line 75
    const-string/jumbo v15, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v16, "1"

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    move-object/from16 v18, v7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v6, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v18, v6

    .line 103
    .line 104
    :goto_0
    move-object v7, v5

    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const-string/jumbo v8, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "0X800A80D"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, "0X800A80D"

    .line 131
    .line 132
    .line 133
    iget v13, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I

    .line 134
    .line 135
    iget v14, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->h:I

    .line 136
    .line 137
    const-string/jumbo v15, "2"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v16, "1"

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    move-object/from16 v18, v7

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object v6, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 161
    .line 162
    iget-object v6, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    :goto_1
    move-object v7, v5

    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    iget-object v4, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 175
    .line 176
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v5, "com.tencent.rijvideo"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    new-instance v13, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "datesource"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "isForeground"

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->c(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const-string/jumbo v0, "0"

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {v13, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/4 v6, 0x0

    .line 227
    const-string/jumbo v7, "kd_click_ug_download_finish"

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    const-wide/16 v9, 0x0

    .line 232
    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    const-string/jumbo v14, ""

    .line 236
    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_6
    iget-object v0, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    iget-object v0, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    const-string/jumbo v4, ""

    .line 255
    .line 256
    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    iget-object v0, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 266
    .line 267
    instance-of v5, v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 268
    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 272
    .line 273
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 274
    .line 275
    :cond_7
    move-object/from16 v16, v4

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const-string/jumbo v6, "dc00898"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v7, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, "0X800A80C"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, "0X800A80C"

    .line 291
    .line 292
    .line 293
    iget v11, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I

    .line 294
    .line 295
    iget v12, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->h:I

    .line 296
    .line 297
    const-string/jumbo v13, "1"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v14, "1"

    .line 301
    .line 302
    .line 303
    iget-object v15, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    iget-object v0, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    iget-object v0, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->f:Ljava/lang/Object;

    .line 320
    .line 321
    instance-of v5, v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 322
    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 326
    .line 327
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 328
    .line 329
    :cond_9
    move-object/from16 v16, v4

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const-string/jumbo v6, "dc00898"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v9, "0X800A80C"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "0X800A80C"

    .line 345
    .line 346
    .line 347
    iget v11, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->d:I

    .line 348
    .line 349
    iget v12, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->h:I

    .line 350
    .line 351
    const-string/jumbo v13, "2"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v14, "1"

    .line 355
    .line 356
    .line 357
    iget-object v15, v1, Lcom/tencent/open/appstore/dl/DownloadInfoReport$1;->e:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_a

    .line 369
    .line 370
    new-array v3, v3, [Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    const-string/jumbo v5, " in reportSpecialCareAPKDownloadInfo"

    .line 374
    .line 375
    .line 376
    aput-object v5, v3, v4

    .line 377
    .line 378
    const-string/jumbo v4, "UniformDownloadEvent"

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_4
    return-void
.end method
