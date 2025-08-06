.class public Lcom/tencent/mobileqq/config/business/ax;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lco1/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ax;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/ax;->b:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/config/business/ax;->j:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ax;->k:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ax;->l:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/ax;->m:Z

    .line 27
    .line 28
    return-void
.end method

.method public static a([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/ax;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "selectGameInstallerConfig"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "gameListReportConfig"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qaArticleConfig"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "gameCenterCalendarConfig"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "qaChannelConfig"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "hippyHttpConfig"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "gameRankConfig"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "gameRobots"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "teamAppKeys"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "QQGameTeamConfBean"

    .line 31
    .line 32
    .line 33
    new-instance v11, Lcom/tencent/mobileqq/config/business/ax;

    .line 34
    .line 35
    invoke-direct {v11}, Lcom/tencent/mobileqq/config/business/ax;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    array-length v13, v0

    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    if-ge v15, v13, :cond_15

    .line 41
    .line 42
    aget-object v12, v0, v15

    .line 43
    .line 44
    new-instance v14, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v0, v12, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move/from16 v18, v13

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v11, Lcom/tencent/mobileqq/config/business/ax;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-lez v12, :cond_0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-ge v12, v14, :cond_0

    .line 82
    .line 83
    iget-object v14, v11, Lcom/tencent/mobileqq/config/business/ax;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    new-instance v12, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "onParsed teamKeys="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v12, 0x2

    .line 120
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_2
    const/4 v13, 0x0

    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_2
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, v11, Lcom/tencent/mobileqq/config/business/ax;->b:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-lez v12, :cond_3

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-ge v12, v13, :cond_3

    .line 155
    .line 156
    iget-object v13, v11, Lcom/tencent/mobileqq/config/business/ax;->b:Ljava/util/Set;

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_1

    .line 173
    .line 174
    const/4 v12, 0x2

    .line 175
    new-array v13, v12, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v14, "onParsed robotArray="

    .line 178
    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    aput-object v14, v13, v17

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    aput-object v0, v13, v14

    .line 186
    .line 187
    invoke-static {v10, v12, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v12, "showGameRankEntrance"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v13, 0x1

    .line 209
    if-ne v12, v13, :cond_5

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const/4 v12, 0x0

    .line 214
    :goto_4
    iput-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->c:Z

    .line 215
    .line 216
    const-string/jumbo v12, "pageType"

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    iput v12, v11, Lcom/tencent/mobileqq/config/business/ax;->d:I

    .line 225
    .line 226
    const-string/jumbo v12, "h5Url"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iput-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->e:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v12, "hippyPageUrl"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iput-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->f:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v12, "errorUrl"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v11, Lcom/tencent/mobileqq/config/business/ax;->g:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_1

    .line 258
    .line 259
    const/16 v0, 0xa

    .line 260
    .line 261
    new-array v0, v0, [Ljava/lang/Object;

    .line 262
    .line 263
    const-string/jumbo v12, "onParsed showGameRank="

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    aput-object v12, v0, v13

    .line 268
    .line 269
    iget-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->c:Z

    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const/4 v13, 0x1

    .line 276
    aput-object v12, v0, v13

    .line 277
    .line 278
    const-string/jumbo v12, ", gameRankPageType="

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    aput-object v12, v0, v13

    .line 283
    .line 284
    iget v12, v11, Lcom/tencent/mobileqq/config/business/ax;->d:I

    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/4 v13, 0x3

    .line 291
    aput-object v12, v0, v13

    .line 292
    .line 293
    const-string/jumbo v12, ", gameRankH5Url="

    .line 294
    .line 295
    .line 296
    const/4 v13, 0x4

    .line 297
    aput-object v12, v0, v13

    .line 298
    .line 299
    iget-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->e:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v13, 0x5

    .line 302
    aput-object v12, v0, v13

    .line 303
    .line 304
    const-string/jumbo v12, ", gameRankHippyPageUrl="

    .line 305
    .line 306
    .line 307
    const/4 v13, 0x6

    .line 308
    aput-object v12, v0, v13

    .line 309
    .line 310
    iget-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->f:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v13, 0x7

    .line 313
    aput-object v12, v0, v13

    .line 314
    .line 315
    const-string/jumbo v12, ", gameRankHippyPageErrorUrl="

    .line 316
    .line 317
    .line 318
    const/16 v13, 0x8

    .line 319
    .line 320
    aput-object v12, v0, v13

    .line 321
    .line 322
    iget-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->g:Ljava/lang/String;

    .line 323
    .line 324
    const/16 v13, 0x9

    .line 325
    .line 326
    aput-object v12, v0, v13

    .line 327
    .line 328
    const/4 v12, 0x2

    .line 329
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_6
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v12, "enableHttp2"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    const/4 v13, 0x1

    .line 352
    if-ne v12, v13, :cond_7

    .line 353
    .line 354
    move v12, v13

    .line 355
    goto :goto_5

    .line 356
    :cond_7
    const/4 v12, 0x0

    .line 357
    :goto_5
    iput-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->h:Z

    .line 358
    .line 359
    const-string/jumbo v12, "enableNewHttp2"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-ne v0, v13, :cond_8

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_8
    const/4 v0, 0x0

    .line 371
    :goto_6
    iput-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->i:Z

    .line 372
    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v12, "onParsed enableNewHttp2="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->i:Z

    .line 385
    .line 386
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/4 v12, 0x1

    .line 394
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->h:Z

    .line 398
    .line 399
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->N(Z)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_9
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string/jumbo v12, "qaAskButtonTestShowMaxTimes"

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x1

    .line 418
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, v11, Lcom/tencent/mobileqq/config/business/ax;->j:I

    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1

    .line 429
    .line 430
    const/4 v0, 0x2

    .line 431
    new-array v12, v0, [Ljava/lang/Object;

    .line 432
    .line 433
    const-string/jumbo v0, "onParsed askButtonTestShowMaxTimes="

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    aput-object v0, v12, v13

    .line 438
    .line 439
    iget v0, v11, Lcom/tencent/mobileqq/config/business/ax;->j:I

    .line 440
    .line 441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v13, 0x1

    .line 446
    aput-object v0, v12, v13

    .line 447
    .line 448
    const/4 v0, 0x2

    .line 449
    invoke-static {v10, v0, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :cond_a
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    const-string/jumbo v12, "enableJsBridge"

    .line 467
    .line 468
    .line 469
    const/4 v13, 0x1

    .line 470
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-ne v0, v13, :cond_b

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    goto :goto_7

    .line 478
    :cond_b
    const/4 v0, 0x0

    .line 479
    :goto_7
    iput-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->k:Z

    .line 480
    .line 481
    :cond_c
    const/4 v0, 0x2

    .line 482
    new-array v0, v0, [Ljava/lang/Object;

    .line 483
    .line 484
    const-string/jumbo v12, "onParsed enableCalendarJsbridge="

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    aput-object v12, v0, v13

    .line 489
    .line 490
    iget-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->k:Z

    .line 491
    .line 492
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    const/4 v13, 0x1

    .line 497
    aput-object v12, v0, v13

    .line 498
    .line 499
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->k:Z

    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->Q(Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :cond_d
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_f

    .line 514
    .line 515
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_e

    .line 520
    .line 521
    const/4 v0, 0x2

    .line 522
    new-array v13, v0, [Ljava/lang/Object;

    .line 523
    .line 524
    const-string/jumbo v19, "onParsed qaArticleConfig="

    .line 525
    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    aput-object v19, v13, v17

    .line 530
    .line 531
    iget-object v12, v12, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 532
    .line 533
    const/16 v16, 0x1

    .line 534
    .line 535
    aput-object v12, v13, v16

    .line 536
    .line 537
    invoke-static {v10, v0, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_1

    .line 545
    .line 546
    new-instance v12, Lco1/g;

    .line 547
    .line 548
    invoke-direct {v12}, Lco1/g;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Lco1/g;->b(Lorg/json/JSONArray;)V

    .line 552
    .line 553
    .line 554
    iput-object v12, v11, Lcom/tencent/mobileqq/config/business/ax;->n:Lco1/g;

    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :cond_f
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_12

    .line 563
    .line 564
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_11

    .line 569
    .line 570
    const-string/jumbo v12, "enableGameListReport"

    .line 571
    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_10

    .line 579
    .line 580
    const/4 v0, 0x1

    .line 581
    goto :goto_8

    .line 582
    :cond_10
    const/4 v0, 0x0

    .line 583
    :goto_8
    iput-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->l:Z

    .line 584
    .line 585
    :cond_11
    const/4 v0, 0x2

    .line 586
    new-array v0, v0, [Ljava/lang/Object;

    .line 587
    .line 588
    const-string/jumbo v12, "onParsed enableGameListReport="

    .line 589
    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    aput-object v12, v0, v13

    .line 593
    .line 594
    iget-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->l:Z

    .line 595
    .line 596
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    const/4 v13, 0x1

    .line 601
    aput-object v12, v0, v13

    .line 602
    .line 603
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :cond_12
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1

    .line 613
    .line 614
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    const-string/jumbo v12, "enableSelectGameInstaller"

    .line 621
    .line 622
    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_13

    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    goto :goto_9

    .line 632
    :cond_13
    const/4 v0, 0x0

    .line 633
    :goto_9
    iput-boolean v0, v11, Lcom/tencent/mobileqq/config/business/ax;->m:Z

    .line 634
    .line 635
    :cond_14
    const/4 v0, 0x2

    .line 636
    new-array v0, v0, [Ljava/lang/Object;

    .line 637
    .line 638
    const-string/jumbo v12, "onParsed enableSelectGameInstaller="

    .line 639
    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    aput-object v12, v0, v13

    .line 643
    .line 644
    iget-boolean v12, v11, Lcom/tencent/mobileqq/config/business/ax;->m:Z

    .line 645
    .line 646
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    const/4 v14, 0x1

    .line 651
    aput-object v12, v0, v14

    .line 652
    .line 653
    invoke-static {v10, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    .line 655
    .line 656
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 657
    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    move/from16 v13, v18

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :catchall_0
    move-exception v0

    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v2, "parse error e="

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/4 v1, 0x1

    .line 684
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_15
    return-object v11
.end method
