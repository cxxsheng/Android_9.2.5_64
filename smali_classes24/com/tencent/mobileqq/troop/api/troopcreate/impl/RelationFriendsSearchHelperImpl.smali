.class public Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/troopcreate/IRelationFriendsSearchHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RelationFriendsSearchHelperImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public search(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string/jumbo v6, "RelationFriendsSearchHelperImpl"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "uin empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "Search ftsEntities empty"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const-wide/16 v10, 0x64

    .line 73
    .line 74
    add-long/2addr v8, v10

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    move-wide/from16 v16, v11

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-ge v14, v13, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;

    .line 100
    .line 101
    iget-object v4, v13, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v13, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v10, v4, v7}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-wide/from16 v18, v8

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 120
    .line 121
    cmp-long v4, v7, v11

    .line 122
    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    sub-long v8, v18, v7

    .line 126
    .line 127
    add-int/lit8 v15, v15, 0x1

    .line 128
    .line 129
    move-wide/from16 v11, v16

    .line 130
    .line 131
    add-long v16, v11, v8

    .line 132
    .line 133
    iget-object v4, v13, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-wide/from16 v11, v16

    .line 144
    .line 145
    iget-object v4, v13, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mTroopUin:Ljava/lang/String;

    .line 146
    .line 147
    const-wide/16 v7, 0x0

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v5, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-wide/from16 v18, v8

    .line 158
    .line 159
    move-wide/from16 v11, v16

    .line 160
    .line 161
    :goto_1
    move-wide/from16 v16, v11

    .line 162
    .line 163
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    move-wide/from16 v8, v18

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    const/4 v7, 0x1

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move-wide/from16 v11, v16

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    const-class v7, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 179
    .line 180
    const-string/jumbo v8, ""

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 188
    .line 189
    new-instance v8, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    int-to-float v9, v9

    .line 199
    const/high16 v13, 0x3f800000    # 1.0f

    .line 200
    .line 201
    div-float v9, v13, v9

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move-wide/from16 v16, v3

    .line 216
    .line 217
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_f

    .line 224
    .line 225
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    move-object/from16 v13, v18

    .line 230
    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    check-cast v18, Ljava/lang/Long;

    .line 238
    .line 239
    move/from16 v23, v9

    .line 240
    .line 241
    move-object/from16 v22, v10

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    const-wide/16 v20, 0x0

    .line 248
    .line 249
    cmp-long v18, v9, v20

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    if-lez v18, :cond_9

    .line 254
    .line 255
    cmp-long v18, v11, v20

    .line 256
    .line 257
    if-lez v18, :cond_9

    .line 258
    .line 259
    move-object/from16 v18, v14

    .line 260
    .line 261
    long-to-float v14, v9

    .line 262
    add-float v14, v14, v24

    .line 263
    .line 264
    long-to-float v0, v11

    .line 265
    div-float/2addr v14, v0

    .line 266
    const/high16 v0, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpg-float v19, v14, v0

    .line 269
    .line 270
    if-gtz v19, :cond_7

    .line 271
    .line 272
    if-lez v15, :cond_7

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    if-ne v15, v0, :cond_6

    .line 276
    .line 277
    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 281
    .line 282
    sub-float v14, v0, v14

    .line 283
    .line 284
    add-int/lit8 v0, v15, -0x1

    .line 285
    .line 286
    int-to-float v0, v0

    .line 287
    div-float v24, v14, v0

    .line 288
    .line 289
    :cond_7
    move/from16 v0, v24

    .line 290
    .line 291
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_8

    .line 296
    .line 297
    new-instance v14, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    move-wide/from16 v25, v11

    .line 303
    .line 304
    const-string/jumbo v11, "troopUin:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v11, ",delta:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v9, "troopActiveFator_delta:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/4 v10, 0x2

    .line 336
    invoke-static {v6, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-wide/from16 v25, v11

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    move-wide/from16 v25, v11

    .line 344
    .line 345
    move-object/from16 v18, v14

    .line 346
    .line 347
    move/from16 v0, v24

    .line 348
    .line 349
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    new-instance v11, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    sub-long/2addr v12, v9

    .line 363
    add-long/2addr v3, v12

    .line 364
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-nez v9, :cond_b

    .line 369
    .line 370
    const-string/jumbo v0, "Search ftsMembers empty"

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    invoke-static {v6, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    move/from16 v13, v23

    .line 378
    .line 379
    move-object/from16 v23, v22

    .line 380
    .line 381
    move-object/from16 v22, v2

    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :cond_b
    const/4 v9, 0x0

    .line 386
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-ge v9, v10, :cond_a

    .line 391
    .line 392
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;

    .line 397
    .line 398
    iget-object v12, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v7, v12}, Lcom/tencent/mobileqq/friend/api/IFriendDataService;->isFriend(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_e

    .line 405
    .line 406
    iget-object v12, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-nez v12, :cond_e

    .line 413
    .line 414
    iget-object v12, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_e

    .line 421
    .line 422
    iget-object v12, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-nez v12, :cond_d

    .line 429
    .line 430
    new-instance v12, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;

    .line 431
    .line 432
    move/from16 v13, v23

    .line 433
    .line 434
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;-><init>(F)V

    .line 435
    .line 436
    .line 437
    iput v0, v12, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 438
    .line 439
    const/4 v14, 0x1

    .line 440
    iput v14, v12, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 441
    .line 442
    iget-object v14, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v1, v22

    .line 445
    .line 446
    move-object/from16 v22, v2

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-interface {v1, v14, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    move-object/from16 v23, v1

    .line 454
    .line 455
    if-eqz v14, :cond_c

    .line 456
    .line 457
    iget-wide v1, v14, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 458
    .line 459
    iput-wide v1, v12, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->d:J

    .line 460
    .line 461
    :cond_c
    iget-object v1, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v8, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_d
    move/from16 v13, v23

    .line 468
    .line 469
    move-object/from16 v23, v22

    .line 470
    .line 471
    move-object/from16 v22, v2

    .line 472
    .line 473
    iget-object v1, v10, Lcom/tencent/mobileqq/fts/data/troop/TroopIndex;->mMemberUin:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;

    .line 480
    .line 481
    iget v2, v1, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 482
    .line 483
    const/4 v10, 0x1

    .line 484
    add-int/2addr v2, v10

    .line 485
    iput v2, v1, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 486
    .line 487
    iget v2, v1, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 488
    .line 489
    add-float/2addr v2, v0

    .line 490
    iput v2, v1, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_e
    move/from16 v13, v23

    .line 494
    .line 495
    move-object/from16 v23, v22

    .line 496
    .line 497
    move-object/from16 v22, v2

    .line 498
    .line 499
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    move-object/from16 v2, v22

    .line 504
    .line 505
    move-object/from16 v22, v23

    .line 506
    .line 507
    move/from16 v23, v13

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :goto_8
    move-object/from16 v0, p0

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    move v9, v13

    .line 515
    move-object/from16 v14, v18

    .line 516
    .line 517
    move-object/from16 v2, v22

    .line 518
    .line 519
    move-object/from16 v10, v23

    .line 520
    .line 521
    move-wide/from16 v11, v25

    .line 522
    .line 523
    const/high16 v13, 0x3f800000    # 1.0f

    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v1, "timecost:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    sub-long v1, v1, v16

    .line 549
    .line 550
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v1, "querycostmember:"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v1, ",troopsSize:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v1, "Members:"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/4 v1, 0x2

    .line 593
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_10
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v1, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$a;

    .line 606
    .line 607
    move-object/from16 v2, p0

    .line 608
    .line 609
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$a;-><init>(Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/4 v3, 0x1

    .line 620
    if-le v0, v3, :cond_11

    .line 621
    .line 622
    sub-int/2addr v0, v3

    .line 623
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/util/Map$Entry;

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->a()F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const/4 v4, 0x0

    .line 640
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;

    .line 651
    .line 652
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->a()F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    cmpl-float v0, v0, v5

    .line 657
    .line 658
    if-nez v0, :cond_12

    .line 659
    .line 660
    move v7, v3

    .line 661
    goto :goto_9

    .line 662
    :cond_11
    const/4 v4, 0x0

    .line 663
    :cond_12
    move v7, v4

    .line 664
    :goto_9
    if-eqz v7, :cond_14

    .line 665
    .line 666
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_13

    .line 671
    .line 672
    const-string/jumbo v0, "isAllMemberScoreEqual"

    .line 673
    .line 674
    .line 675
    const/4 v3, 0x2

    .line 676
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :cond_13
    new-instance v0, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$b;

    .line 680
    .line 681
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$b;-><init>(Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 685
    .line 686
    .line 687
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 693
    .line 694
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 699
    .line 700
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 701
    .line 702
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 707
    .line 708
    move v13, v4

    .line 709
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-ge v13, v4, :cond_18

    .line 714
    .line 715
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/util/Map$Entry;

    .line 720
    .line 721
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;

    .line 726
    .line 727
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Ljava/util/Map$Entry;

    .line 732
    .line 733
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v5, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 748
    .line 749
    invoke-interface {v8, v7, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-eqz v7, :cond_16

    .line 754
    .line 755
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    const/16 v8, 0x14

    .line 759
    .line 760
    if-ge v13, v8, :cond_15

    .line 761
    .line 762
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_15

    .line 767
    .line 768
    new-instance v8, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    const-string/jumbo v9, "top20:uin"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string/jumbo v7, ",scores:"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->a()F

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v7, ",frequency:"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    iget v7, v4, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->c:I

    .line 810
    .line 811
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v7, ",activefactor:"

    .line 815
    .line 816
    .line 817
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget v7, v4, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->b:F

    .line 821
    .line 822
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v7, ",c2clastmsgtime:"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget-wide v9, v4, Lcom/tencent/mobileqq/troop/api/troopcreate/impl/RelationFriendsSearchHelperImpl$c;->d:J

    .line 832
    .line 833
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    const/4 v7, 0x2

    .line 841
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_15
    const/4 v7, 0x2

    .line 846
    goto :goto_b

    .line 847
    :cond_16
    const/4 v7, 0x2

    .line 848
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_17

    .line 853
    .line 854
    const-string/jumbo v4, "friends null"

    .line 855
    .line 856
    .line 857
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_17
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    goto/16 :goto_a

    .line 863
    .line 864
    :cond_18
    return-object v0
.end method
