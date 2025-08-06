.class public final Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil;->f(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "GdtWXMINIProgramUtil"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, v5

    .line 22
    :goto_0
    const/4 v7, 0x1

    .line 23
    :try_start_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v9, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 36
    .line 37
    invoke-direct {v9}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v8, v9}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const-string/jumbo v8, "[handleOpenUrl]"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/gdtad/wechat/mini/a;->b(Ljava/lang/String;)Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v8, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v8, v7

    .line 61
    :goto_2
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v10, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/high16 v10, -0x80000000

    .line 67
    .line 68
    :goto_3
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v11, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 71
    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    iget-object v11, v11, Lag0/c;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object v11, v5

    .line 78
    :goto_4
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v12, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 81
    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    iget-object v12, v12, Lag0/c;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object v12, v5

    .line 88
    :goto_5
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v13, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 91
    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    iget-object v13, v13, Lag0/c;->c:Lag0/b;

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    iget-object v5, v13, Lag0/b;->sdkVersion:Ljava/lang/String;

    .line 99
    .line 100
    :cond_5
    const-string/jumbo v13, " scheme:"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "androidErrorCode"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v15, "scheme:"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "uriAuthority"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "uriScheme"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "jsBundleVersion"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " url:"

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v14

    .line 122
    .line 123
    const-string/jumbo v14, " authority:"

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-nez v17, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "[handleOpenUrl] parse success, activity:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v10, 0x1

    .line 177
    invoke-static {v4, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object/from16 v17, v4

    .line 185
    .line 186
    const-wide/32 v3, 0x927c0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v3, v4}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v3, v1, v5}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v3, v7, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3, v9, v12}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {v8, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8, v3}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, p2

    .line 222
    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    move-object/from16 v19, v14

    .line 226
    .line 227
    move-object/from16 v14, v16

    .line 228
    .line 229
    move-object/from16 v2, v17

    .line 230
    .line 231
    move-object/from16 v17, v15

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_7
    move-object/from16 v17, v4

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "[handleOpenUrl] error, parse failed, activity:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, " parseErrorCode:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "parseDetailErrorCode:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v18, v2

    .line 294
    .line 295
    move-object/from16 v2, v17

    .line 296
    .line 297
    move-object/from16 v17, v15

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    invoke-static {v2, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v19, v14

    .line 308
    .line 309
    const-wide/32 v14, 0x927c1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v14, v15}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v3, v1, v5}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v3, v7, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v3, v9, v12}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    move-object/from16 v14, v16

    .line 333
    .line 334
    invoke-interface {v3, v14, v8}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string/jumbo v8, "androidWXMINIProgramPrivateOpenUrlParseErrorCode"

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-interface {v3, v8, v10}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    invoke-direct {v10, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v10, v3}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    if-eqz v0, :cond_8

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;->b()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_8

    .line 372
    .line 373
    iget-object v3, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 374
    .line 375
    move-object/from16 v8, p1

    .line 376
    .line 377
    move-object v10, v1

    .line 378
    move-object/from16 v15, v18

    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    invoke-static {v1, v8, v3}, Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil;->c(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;Lag0/c;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    move-object/from16 v8, p1

    .line 388
    .line 389
    move-object v10, v1

    .line 390
    move-object/from16 v15, v18

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_9

    .line 401
    .line 402
    iget-object v3, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 403
    .line 404
    invoke-static {v1, v8, v3}, Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil;->d(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;Lag0/c;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    goto :goto_7

    .line 409
    :cond_9
    const/high16 v1, -0x80000000

    .line 410
    .line 411
    :goto_7
    if-nez v1, :cond_a

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v3, "[handleOpenUrl] handle success, activity:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, v19

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-wide/32 v2, 0x927c2

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v1, v10, v5}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1, v7, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v1, v9, v12}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_a
    move-object/from16 v3, v19

    .line 496
    .line 497
    const/high16 v8, -0x80000000

    .line 498
    .line 499
    if-eq v1, v8, :cond_b

    .line 500
    .line 501
    new-instance v8, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string/jumbo v13, "[handlePrivateOpenUrl] error, handle failed, activity:"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, " handleErrorCode:"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    move-object/from16 v6, v17

    .line 525
    .line 526
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/4 v4, 0x1

    .line 549
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-wide/32 v3, 0x927c3

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2, v10, v5}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v2, v7, v11}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v2, v9, v12}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v2, v14, v1}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 588
    .line 589
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v3, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 597
    .line 598
    .line 599
    :cond_b
    :goto_8
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 604
    .line 605
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->flush(Ljava/lang/ref/WeakReference;)V

    .line 613
    .line 614
    .line 615
    if-eqz v0, :cond_c

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;->a()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_c

    .line 622
    .line 623
    const/4 v7, 0x1

    .line 624
    goto :goto_9

    .line 625
    :cond_c
    const/4 v7, 0x0

    .line 626
    :goto_9
    return v7
.end method

.method private static c(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;Lag0/c;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/os/Bundle;",
            "Lag0/c;",
            ")I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtWXMINIProgramUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Lag0/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    new-instance v3, Lag0/a;

    .line 26
    .line 27
    iget-object v4, p2, Lag0/c;->e:Lag0/e;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lag0/a;-><init>(Lag0/e;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "[handleOpenUrlForClick] activity:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " posId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lag0/a;->getPosId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " aid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lag0/a;->getAId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " traceId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lag0/a;->getTraceId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    iput-boolean p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->reportForClick:Z

    .line 101
    .line 102
    iget-object p0, p2, Lag0/c;->c:Lag0/b;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    iget-object p0, p0, Lag0/b;->clickInfo:Lag0/b$a;

    .line 107
    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    iget-wide v4, p0, Lag0/b$a;->clickTimeMillis:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-wide/32 v4, -0x80000000

    .line 114
    .line 115
    .line 116
    :goto_1
    iput-wide v4, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickStartTimeMillis:J

    .line 117
    .line 118
    iput-object v3, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 119
    .line 120
    new-instance p0, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    iget-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo p1, "big_brother_source_key"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "biz_src_ads"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->browserForcePortrait:Z

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler;->handle(Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Params;)Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :cond_4
    return v1

    .line 164
    :cond_5
    :goto_2
    const-string/jumbo p0, "[handleOpenUrlForClick] error, not valid"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method

.method private static d(Ljava/lang/ref/WeakReference;Landroid/os/Bundle;Lag0/c;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/os/Bundle;",
            "Lag0/c;",
            ")I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtWXMINIProgramUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Lag0/c;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    new-instance v3, Lag0/a;

    .line 26
    .line 27
    iget-object v4, p2, Lag0/c;->e:Lag0/e;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lag0/a;-><init>(Lag0/e;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lag0/c;->d:Lag0/d;

    .line 33
    .line 34
    iget-object p2, p2, Lag0/d;->url:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "[handleOpenUrlForWebPage] activity:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " posId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lag0/a;->getPosId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " aid:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lag0/a;->getAId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " traceId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lag0/a;->getTraceId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " url:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const-string/jumbo p1, "big_brother_source_key"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "biz_src_ads"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p0, p1, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    iput-object p2, p1, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p1, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/web/AdBrowser;->showWithoutAd(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :cond_3
    return v1

    .line 156
    :cond_4
    :goto_1
    const-string/jumbo p0, "[handleOpenUrlForWebPage] error, not valid"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return v1
.end method

.method public static e(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[updateTuringAIDTicketAsync]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtWXMINIProgramUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/wechat/mini/GdtWXMINIProgramUtil$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x80

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static f(Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[updateTuringAIDTicketNotOnMainThread]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "GdtWXMINIProgramUtil"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v3, v4, :cond_2

    .line 36
    .line 37
    const-string/jumbo p0, "[updateTuringAIDTicketNotOnMainThread] error, should not on main thread"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/turingfd/c;->a()Lcom/tencent/mobileqq/turingfd/c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/turingfd/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    invoke-static {v5, v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    :try_start_1
    const-class v3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 65
    .line 66
    invoke-direct {v4}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v2, v4}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_1
    move-exception v3

    .line 74
    invoke-static {v5, v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdTAID;->getInstance()Lcom/tencent/ad/tangram/device/AdTAID;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, p0}, Lcom/tencent/ad/tangram/device/AdTAID;->getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->aidTicket:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    if-eqz p0, :cond_4

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->errorCodeForAidTicket:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v3, v6

    .line 95
    :goto_4
    if-eqz p0, :cond_5

    .line 96
    .line 97
    iget p0, p0, Lcom/tencent/ad/tangram/device/AdTAID$Entity;->originErrorCode:I

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 p0, -0x80000000

    .line 101
    .line 102
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "[updateTuringAIDTicketNotOnMainThread] aidTicket:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    xor-int/2addr v7, v6

    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, " errorCode:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, " originErrorCode:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    :try_start_2
    const-class v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 159
    .line 160
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->updateTuringAIDTicket(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    goto :goto_6

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    invoke-static {v5, v6, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    const/16 v3, 0xf

    .line 170
    .line 171
    :cond_6
    :goto_6
    if-nez v3, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-wide/32 v0, 0x92888

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lvf0/b;->t()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-interface {p0, v0}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setEnabled(Z)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-wide/32 v4, 0x92889

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->build(J)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v1, "androidErrorCode"

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v0, v1, v3}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "androidTuringErrorCode"

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {v0, v1, p0}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lvf0/b;->t()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-interface {p0, v0}, Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;->setEnabled(Z)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_7
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->handle(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
