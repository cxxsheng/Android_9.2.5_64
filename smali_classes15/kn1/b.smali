.class public Lkn1/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "2747277822"

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x3f0

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-class v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 30
    .line 31
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGrayOpen()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v8, 0x0

    .line 39
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setMsgShowOnList(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setNeedPopMsgView(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setShowReqMsgUnread(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getUnshowedUnreadCnt()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget v12, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 61
    .line 62
    add-int/2addr v12, v11

    .line 63
    iput v12, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 64
    .line 65
    invoke-static {v0, v3}, Lkn1/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getLastSessionInfoExceptDelSession()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-string/jumbo v12, "GameMsgUtil"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    const-class v14, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 81
    .line 82
    if-nez v11, :cond_4

    .line 83
    .line 84
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 89
    .line 90
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v9, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v9, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 103
    .line 104
    .line 105
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/16 v1, 0x3f1

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string/jumbo v0, "del pubacc from recent session."

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 130
    .line 131
    invoke-interface {v15, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_7

    .line 136
    .line 137
    move-object v15, v9

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-wide v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 143
    .line 144
    .line 145
    move-result-wide v17

    .line 146
    cmp-long v8, v8, v17

    .line 147
    .line 148
    if-lez v8, :cond_5

    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getHasUnreadMsg()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_8

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ne v8, v13, :cond_8

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const-string/jumbo v0, "[buildMessageBody] show operating msg.return."

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void

    .line 177
    :cond_7
    move-object v15, v9

    .line 178
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "[buildMessageBody] last info:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, ",  msg:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/4 v9, 0x2

    .line 212
    invoke-static {v12, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    const-wide/16 v16, 0x0

    .line 220
    .line 221
    cmp-long v8, v8, v16

    .line 222
    .line 223
    if-nez v8, :cond_b

    .line 224
    .line 225
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 230
    .line 231
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    move-object v0, v15

    .line 238
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void

    .line 248
    :cond_b
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->y()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-gtz v4, :cond_c

    .line 253
    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    iget-wide v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 261
    .line 262
    cmp-long v3, v4, v8

    .line 263
    .line 264
    if-lez v3, :cond_12

    .line 265
    .line 266
    :cond_c
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_e

    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "["

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->t()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "\u4f4d\u597d\u53cb\u8bf7\u6c42] \u6765\u81ea"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Lcom/tencent/mobileqq/text/QQText;

    .line 308
    .line 309
    const/16 v5, 0x10

    .line 310
    .line 311
    const/4 v8, -0x1

    .line 312
    const/4 v9, 0x3

    .line 313
    invoke-direct {v4, v3, v9, v5, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 323
    .line 324
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getLastTopReqMsgTime(Lcom/tencent/common/app/AppInterface;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    iput-wide v8, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 333
    .line 334
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getReqMsgCnt()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    const-wide/16 v15, 0x1

    .line 339
    .line 340
    cmp-long v5, v8, v15

    .line 341
    .line 342
    if-eqz v5, :cond_d

    .line 343
    .line 344
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 349
    .line 350
    invoke-interface {v5, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->isToday(J)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_f

    .line 355
    .line 356
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 361
    .line 362
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    const-wide/16 v8, 0x3e8

    .line 367
    .line 368
    mul-long/2addr v4, v8

    .line 369
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->isToday(J)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_f

    .line 374
    .line 375
    :cond_d
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    iput-wide v3, v10, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 380
    .line 381
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    iput-wide v3, v2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string/jumbo v3, "game_center_sp"

    .line 392
    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-virtual {v2, v3, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v4, "sp_top_last_time"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 434
    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_e
    invoke-static {v11, v6, v1, v10, v2}, Lkn1/b;->b(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    :goto_0
    invoke-interface {v6, v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setMsgShowOnList(Z)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getUnshowedUnreadCnt()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_11

    .line 448
    .line 449
    invoke-interface {v6, v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setNeedPopMsgView(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getUnreadCnt(Z)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_10

    .line 458
    .line 459
    invoke-interface {v6, v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setShowReqMsgUnread(Z)V

    .line 460
    .line 461
    .line 462
    :cond_10
    const/4 v13, 0x0

    .line 463
    :cond_11
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v14, v2

    .line 468
    check-cast v14, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 469
    .line 470
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    const-string/jumbo v16, "1"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v17, "145"

    .line 478
    .line 479
    .line 480
    const-string/jumbo v18, "920"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v19, "92003"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v20, "206345"

    .line 487
    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v21

    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    const-string/jumbo v23, "0"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v24, "8"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v25, "0"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v26, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v27, ""

    .line 536
    .line 537
    .line 538
    invoke-interface/range {v14 .. v27}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 542
    .line 543
    .line 544
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 545
    .line 546
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_12

    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string/jumbo v3, "sp_gamebox_public_summary_"

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 575
    .line 576
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string/jumbo v3, "lastPublicContentStr"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string/jumbo v2, "lastPublicPicFlag"

    .line 604
    .line 605
    .line 606
    iget v3, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 607
    .line 608
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string/jumbo v2, "lastPublicState"

    .line 613
    .line 614
    .line 615
    iget v1, v1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 616
    .line 617
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 622
    .line 623
    .line 624
    :cond_12
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGamePrefix()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    const-string/jumbo v2, "<"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, ">"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->S_EMOJI_LIST:[Ljava/lang/String;

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    if-lt v3, v5, :cond_0

    .line 57
    .line 58
    move v3, v1

    .line 59
    :cond_0
    aget-object v3, v4, v3

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v3, "GameMsgUtil"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "[\u6e38\u620f\u597d\u53cb]"

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ": "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->o()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    const/4 v2, -0x1

    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    iput-wide p1, p3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    iput-wide p0, p4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 135
    .line 136
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "2747277822"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x3f0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getLastSessionInfoExceptDelSession()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isShowInMsgBox()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isGameInGameBox(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 42
    .line 43
    cmp-long p1, p1, v4

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {p0, p3, p4, p5, v1}, Lkn1/b;->e(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v2

    .line 54
    :cond_3
    :goto_0
    const-string/jumbo p0, "GameMsgUtil"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "info||realLastMsg = null!"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->getGamePubLastReadTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string/jumbo v2, "[isHasUnreadGamePublicMsg]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "GameMsgUtil"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 35
    .line 36
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "pubLastReadTime:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ",recent Msg time:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 64
    .line 65
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v5, v0, v5

    .line 78
    .line 79
    if-lez v5, :cond_1

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 82
    .line 83
    cmp-long p1, v0, v5

    .line 84
    .line 85
    if-gez p1, :cond_1

    .line 86
    .line 87
    const-string/jumbo p0, "HAS unread game public msg. case 1"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v4

    .line 94
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 101
    .line 102
    const-string/jumbo p1, "2747277822"

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3f0

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lez p0, :cond_2

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "HAS unread game public msg. case 2, num:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_2
    return v2

    .line 136
    :cond_3
    :goto_0
    const-string/jumbo p0, "invalid param or invalid public msg"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v2
.end method

.method public static e(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/MsgSummary;Lcom/tencent/mobileqq/activity/recent/data/RecentItemPublicAccountChatMsgData;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getUnshowedUnreadCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string/jumbo v0, "2747277822"

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x3f0

    .line 18
    .line 19
    invoke-virtual {p3, v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p3}, Lkn1/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 37
    .line 38
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->p()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long p3, v0, v2

    .line 51
    .line 52
    if-lez p3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getHasUnreadMsg()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    const/4 p4, 0x1

    .line 66
    if-ne p3, p4, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    const-string/jumbo p1, "[buildMessageBody] show operating msg.return."

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "GameMsgUtil"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setMsgShowOnList(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setNeedPopMsgView(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setShowReqMsgUnread(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p4, "sp_gamebox_public_summary_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo p1, "lastPublicContentStr"

    .line 125
    .line 126
    .line 127
    const-string/jumbo p4, ""

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    if-nez p4, :cond_4

    .line 139
    .line 140
    new-instance p4, Lcom/tencent/mobileqq/text/QQText;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    const/4 v1, -0x1

    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-direct {p4, p1, v2, v0, v1}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 147
    .line 148
    .line 149
    iput-object p4, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 150
    .line 151
    const-string/jumbo p1, "lastPublicPicFlag"

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 159
    .line 160
    const-string/jumbo p1, "lastPublicState"

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iput p0, p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 168
    .line 169
    :cond_4
    return-void
.end method
