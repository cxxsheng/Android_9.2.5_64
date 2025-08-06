.class public Lnk1/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnk1/h;->f:I

    .line 6
    .line 7
    const-string/jumbo v1, "https://eim.connect.qq.com/guide/install.html?install=1"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lnk1/h;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lnk1/h;->i:I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lnk1/h;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lnk1/h;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lnk1/h;->l:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lnk1/h;->m:Ljava/lang/String;

    .line 24
    .line 25
    iput v0, p0, Lnk1/h;->n:I

    .line 26
    .line 27
    iput-object v1, p0, Lnk1/h;->o:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lnk1/h;->p:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lnk1/h;->q:I

    .line 32
    .line 33
    iput-object v1, p0, Lnk1/h;->t:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lnk1/h;->u:Ljava/util/Map;

    .line 41
    .line 42
    return-void
.end method

.method public static s([Lcom/tencent/mobileqq/config/ai;)Lnk1/h;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "hideDocAuthoritySettingEntry"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "docListEntryInFileSwitch"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "contentEditedTipCount"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "contentEditedTipLine1"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "contentEditedTipLine0"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "saveTipCount"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "saveAndCloseTipLine1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "saveAndCloseTipLine0"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "saveTipLine1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "saveTipLine0"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "timVersion"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "insertGrayTipAfterOpenWithSharedDocInTim"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "androidURL"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "openFileInTimEntry"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "fileViewerMenuSwitch"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    const-string/jumbo v1, "aioSwitch"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    const-string/jumbo v2, "openFileInTimSwitch"

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    const-string/jumbo v3, "openWithSharedDocInTimSwitch"

    .line 61
    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    const-string/jumbo v4, "autoImportToSharedDocSwitch"

    .line 66
    .line 67
    .line 68
    move-object/from16 v20, v5

    .line 69
    .line 70
    const-string/jumbo v5, "TIMDocs"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_1e

    .line 74
    .line 75
    move-object/from16 v21, v6

    .line 76
    .line 77
    array-length v6, v0

    .line 78
    if-gtz v6, :cond_0

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    new-instance v6, Lnk1/h;

    .line 83
    .line 84
    invoke-direct {v6}, Lnk1/h;-><init>()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v22, v7

    .line 88
    .line 89
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    aget-object v0, v0, v23

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1d

    .line 105
    .line 106
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x1

    .line 121
    if-ne v4, v5, :cond_1

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move/from16 v4, v23

    .line 126
    .line 127
    :goto_0
    iput-boolean v4, v6, Lnk1/h;->a:Z

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x1

    .line 140
    if-ne v3, v4, :cond_3

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move/from16 v3, v23

    .line 145
    .line 146
    :goto_1
    iput-boolean v3, v6, Lnk1/h;->b:Z

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x1

    .line 159
    if-ne v2, v3, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move/from16 v2, v23

    .line 164
    .line 165
    :goto_2
    iput-boolean v2, v6, Lnk1/h;->c:Z

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x1

    .line 178
    if-ne v1, v2, :cond_7

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move/from16 v1, v23

    .line 183
    .line 184
    :goto_3
    iput-boolean v1, v6, Lnk1/h;->d:Z

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/4 v2, 0x1

    .line 197
    if-ne v1, v2, :cond_9

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move/from16 v1, v23

    .line 202
    .line 203
    :goto_4
    iput-boolean v1, v6, Lnk1/h;->e:Z

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iput v1, v6, Lnk1/h;->f:I

    .line 216
    .line 217
    :cond_b
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v6, Lnk1/h;->g:Ljava/lang/String;

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/4 v2, 0x1

    .line 240
    if-ne v1, v2, :cond_d

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    goto :goto_5

    .line 244
    :cond_d
    move/from16 v1, v23

    .line 245
    .line 246
    :goto_5
    iput-boolean v1, v6, Lnk1/h;->h:Z

    .line 247
    .line 248
    :cond_e
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput v1, v6, Lnk1/h;->i:I

    .line 259
    .line 260
    :cond_f
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v6, Lnk1/h;->j:Ljava/lang/String;

    .line 271
    .line 272
    :cond_10
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v6, Lnk1/h;->k:Ljava/lang/String;

    .line 283
    .line 284
    :cond_11
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_12

    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v6, Lnk1/h;->l:Ljava/lang/String;

    .line 295
    .line 296
    :cond_12
    move-object/from16 v1, v22

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v6, Lnk1/h;->m:Ljava/lang/String;

    .line 309
    .line 310
    :cond_13
    move-object/from16 v1, v21

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, v6, Lnk1/h;->n:I

    .line 323
    .line 324
    :cond_14
    move-object/from16 v1, v20

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v6, Lnk1/h;->o:Ljava/lang/String;

    .line 337
    .line 338
    :cond_15
    move-object/from16 v1, v19

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_16

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v6, Lnk1/h;->p:Ljava/lang/String;

    .line 351
    .line 352
    :cond_16
    move-object/from16 v1, v18

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_17

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iput v1, v6, Lnk1/h;->q:I

    .line 365
    .line 366
    :cond_17
    move-object/from16 v1, v17

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_19

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v2, 0x1

    .line 379
    if-ne v1, v2, :cond_18

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_6

    .line 383
    :cond_18
    move/from16 v1, v23

    .line 384
    .line 385
    :goto_6
    iput-boolean v1, v6, Lnk1/h;->r:Z

    .line 386
    .line 387
    :cond_19
    move-object/from16 v1, v16

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_1b

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const/4 v2, 0x1

    .line 400
    if-ne v1, v2, :cond_1a

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    goto :goto_7

    .line 404
    :cond_1a
    move/from16 v1, v23

    .line 405
    .line 406
    :goto_7
    iput-boolean v1, v6, Lnk1/h;->s:Z

    .line 407
    .line 408
    :cond_1b
    const-string/jumbo v1, "docListUrl"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_1c

    .line 416
    .line 417
    const-string/jumbo v1, "docListUrl"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v6, Lnk1/h;->t:Ljava/lang/String;

    .line 425
    .line 426
    :cond_1c
    const-string/jumbo v1, "editSupport"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_1d

    .line 434
    .line 435
    const-string/jumbo v1, "editSupport"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1d

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/String;

    .line 457
    .line 458
    iget-object v3, v6, Lnk1/h;->u:Ljava/util/Map;

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catch_0
    move-exception v0

    .line 473
    const-string/jumbo v1, "TencentDocConvertConfigBean"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    :cond_1d
    return-object v6

    .line 485
    :cond_1e
    :goto_9
    const/4 v0, 0x0

    .line 486
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lnk1/h;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lnk1/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lnk1/h;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnk1/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnk1/h;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lnk1/h;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk1/h;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk1/h;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk1/h;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk1/h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnk1/h;->b:Z

    .line 2
    .line 3
    return v0
.end method
