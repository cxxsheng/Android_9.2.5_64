.class public Lcom/tencent/bugly/traffic/TrafficReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "TrafficReport"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static makeReportParams(ILjava/util/ArrayList;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->FILTER_STAGE:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "process_name"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "operator"

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/bugly/traffic/TrafficMonitor;->operatorName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "report_type"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "exception_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "traffic_detail"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v1}, Ln24/b;->g(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2, v3, v1}, Ln24/b;->c(ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Ln24/b;->j()Ln24/b;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual {v4, v5, v3, v1}, Ln24/b;->c(ZLjava/lang/String;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const-string/jumbo v8, "http"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "tcp"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "recv"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, "send"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, "net_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, "front_state"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, "peer_name"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, "traffic_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "collect_type"

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getAutoMaps()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_1

    .line 141
    .line 142
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    check-cast v17, Ljava/util/Map$Entry;

    .line 147
    .line 148
    move-object/from16 p2, v6

    .line 149
    .line 150
    new-instance v6, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v19, v1

    .line 160
    .line 161
    move-object/from16 v1, v18

    .line 162
    .line 163
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v6, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getFrontState()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->frontStateToString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v6, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getNetworkState()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->netStateToString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 207
    .line 208
    iget v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 209
    .line 210
    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 218
    .line 219
    iget v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 220
    .line 221
    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    move-object/from16 v6, p2

    .line 228
    .line 229
    move-object/from16 v1, v19

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_1
    move-object/from16 v19, v1

    .line 233
    .line 234
    move-object/from16 p2, v6

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getCustomMaps()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_2

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/util/Map$Entry;

    .line 259
    .line 260
    new-instance v9, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    move-object/from16 v17, v1

    .line 270
    .line 271
    move-object/from16 v1, v16

    .line 272
    .line 273
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v9, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getFrontState()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->frontStateToString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getNetworkState()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->netStateToString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v9, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 317
    .line 318
    iget v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 319
    .line 320
    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 328
    .line 329
    iget v1, v1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 330
    .line 331
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 335
    .line 336
    .line 337
    move-object/from16 v1, v17

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_2
    move-object/from16 v6, p2

    .line 341
    .line 342
    move-object/from16 v1, v19

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_3
    move-object/from16 v19, v1

    .line 348
    .line 349
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-gtz v1, :cond_4

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    return-object v0

    .line 357
    :cond_4
    const-string/jumbo v1, "metrics"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    new-instance v0, Lorg/json/JSONArray;

    .line 366
    .line 367
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_6

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 385
    .line 386
    new-instance v6, Lorg/json/JSONObject;

    .line 387
    .line 388
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v7, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    iget-object v7, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 p0, v1

    .line 399
    .line 400
    const-string/jumbo v1, "auto"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_5

    .line 408
    .line 409
    move-object v1, v9

    .line 410
    goto :goto_5

    .line 411
    :cond_5
    move-object v1, v8

    .line 412
    :goto_5
    invoke-virtual {v6, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    iget-object v1, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v6, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    iget v1, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 421
    .line 422
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->frontStateToString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v6, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    iget v1, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 430
    .line 431
    invoke-static {v1}, Lcom/tencent/bugly/traffic/TrafficTools;->netStateToString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    iget v1, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 439
    .line 440
    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    iget v1, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 444
    .line 445
    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v1, "start_time"

    .line 449
    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v1, "end_time"

    .line 456
    .line 457
    .line 458
    move-object/from16 p2, v8

    .line 459
    .line 460
    iget-wide v7, v5, Lcom/tencent/bugly/traffic/TrafficMsg;->mTime:J

    .line 461
    .line 462
    invoke-virtual {v6, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move-object/from16 v8, p2

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_6
    const-string/jumbo v1, "connection_details"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    :cond_7
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 480
    .line 481
    const-string/jumbo v1, "resource"

    .line 482
    .line 483
    .line 484
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 485
    .line 486
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string/jumbo v1, "Attributes"

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, v19

    .line 494
    .line 495
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v1, "Body"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method public static report(ILjava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/bugly/traffic/TrafficReport;->makeReportParams(ILjava/util/ArrayList;Ljava/util/List;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/bugly/traffic/TrafficReport;->reportInternal(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 20
    .line 21
    const-string/jumbo p2, "TrafficReport"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static reportInternal(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "traffic_detail"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getReportStrategy()Lcom/tencent/bugly/common/reporter/data/ReportStrategy;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;->UPLOAD_ANY:Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/bugly/common/reporter/data/ReportStrategy;->setUploadStrategy(Lcom/tencent/bugly/common/reporter/data/ReportStrategy$UploadStrategy;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->reportNow(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
