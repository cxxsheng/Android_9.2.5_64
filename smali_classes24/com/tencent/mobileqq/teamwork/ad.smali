.class public Lcom/tencent/mobileqq/teamwork/ad;
.super Lcom/tencent/mobileqq/teamwork/z;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/z;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-string/jumbo v0, "ownertype"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    return p1
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TeamWorkFileImportJobForFile2Form"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "ownertype"

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 16
    .line 17
    if-eqz v4, :cond_10

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/b;->b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d0:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 28
    .line 29
    const/16 v6, 0x1770

    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    if-eq v4, v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x1773

    .line 37
    .line 38
    if-ne v4, v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v10, v0

    .line 42
    move-object v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v10, v7

    .line 45
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const-class v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 86
    .line 87
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v5, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v5, v7

    .line 94
    :cond_4
    :goto_2
    move-object v0, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v0, v7

    .line 97
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 98
    .line 99
    iget v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    if-ne v5, v14, :cond_6

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const/4 v6, 0x3

    .line 117
    move-wide v7, v11

    .line 118
    move-wide v11, v4

    .line 119
    move-wide v4, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/16 v6, 0xbb8

    .line 122
    .line 123
    if-ne v5, v6, :cond_7

    .line 124
    .line 125
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    move-wide v7, v4

    .line 136
    move-wide v4, v11

    .line 137
    const/4 v6, 0x2

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const-class v15, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 140
    .line 141
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 146
    .line 147
    iget-object v5, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 148
    .line 149
    iget-object v6, v5, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget v7, v5, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 152
    .line 153
    iget-wide v8, v5, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->queryMsgItemByUniseq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 168
    .line 169
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->isInstanceMessageForFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move-wide v4, v11

    .line 187
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    :cond_9
    move-wide v7, v11

    .line 206
    move v6, v14

    .line 207
    :goto_5
    new-instance v9, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    :try_start_0
    const-string/jumbo v15, "fileid"

    .line 213
    .line 214
    .line 215
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object v0, v10

    .line 223
    :goto_6
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "filename"

    .line 227
    .line 228
    .line 229
    iget-object v15, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 230
    .line 231
    iget-object v15, v15, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "filesize"

    .line 237
    .line 238
    .line 239
    iget-object v15, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 240
    .line 241
    iget-wide v13, v15, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 242
    .line 243
    invoke-virtual {v9, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "filetype"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "businesstype"

    .line 253
    .line 254
    .line 255
    iget-object v6, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 256
    .line 257
    iget v6, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 258
    .line 259
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "groupuin"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "senderuin"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "discussuin"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 281
    .line 282
    iget-boolean v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f0:Z

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    const/4 v6, 0x2

    .line 292
    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catch_0
    move-exception v0

    .line 297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v7, "put fileid exception: "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/4 v6, 0x2

    .line 320
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    :try_start_1
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/teamwork/ad;->c(Lorg/json/JSONObject;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_c
    const/4 v4, 0x2

    .line 349
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catch_1
    move-exception v0

    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, "put ownertype exception: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    iput-boolean v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 384
    .line 385
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 392
    .line 393
    iget v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 394
    .line 395
    if-nez v2, :cond_e

    .line 396
    .line 397
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 398
    .line 399
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 403
    .line 404
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 405
    .line 406
    invoke-interface {v0, v9, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->importFormWithLocalFile(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 411
    .line 412
    iget v2, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 413
    .line 414
    if-nez v2, :cond_f

    .line 415
    .line 416
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 417
    .line 418
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 422
    .line 423
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 424
    .line 425
    invoke-interface {v0, v9, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->importFormWithUrl(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 430
    .line 431
    invoke-interface {v2, v9, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->checkFormCache(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    :goto_9
    return-void
.end method
