.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/y;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "OidbSvc.0xa89"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "handleSendHotchatTopicMessageRespPB enter"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v4, "groupuin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v0, v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v5, "msgSeq"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    iget-object v0, v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v5, "uniseq"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;

    .line 66
    .line 67
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 71
    .line 72
    .line 73
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move v15, v7

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v15, 0x4

    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-object v5, v0, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;->bytes_poid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v3, v0, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;->bytes_msg_error_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa89/oidb_0xa89$RspBody;->bytes_rsp_msg_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 118
    .line 119
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 120
    .line 121
    .line 122
    :try_start_1
    check-cast v1, [B

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v0, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    :goto_1
    iget-object v1, v12, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v3, "ServerReplyCode"

    .line 140
    .line 141
    .line 142
    int-to-long v11, v15

    .line 143
    invoke-virtual {v1, v3, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v3, 0x7

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-array v1, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string/jumbo v21, "handleSendHotchatTopicMessageRespPB"

    .line 161
    .line 162
    .line 163
    aput-object v21, v1, v11

    .line 164
    .line 165
    aput-object v4, v1, v12

    .line 166
    .line 167
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    const/4 v12, 0x2

    .line 172
    aput-object v21, v1, v12

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    const/16 v20, 0x3

    .line 179
    .line 180
    aput-object v19, v1, v20

    .line 181
    .line 182
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    const/16 v18, 0x4

    .line 187
    .line 188
    aput-object v19, v1, v18

    .line 189
    .line 190
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    const/16 v16, 0x5

    .line 195
    .line 196
    aput-object v19, v1, v16

    .line 197
    .line 198
    const/16 v19, 0x6

    .line 199
    .line 200
    aput-object v5, v1, v19

    .line 201
    .line 202
    const-string/jumbo v5, "%s, troopUin = %s, replycode=%d, msgSeq=%d, uniseq=%d, shmsgseq=%d, uuid=%s"

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-virtual {v10, v13, v14}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    const/16 v2, 0xff

    .line 220
    .line 221
    if-ne v15, v2, :cond_5

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move v2, v11

    .line 226
    :goto_2
    if-eqz v2, :cond_6

    .line 227
    .line 228
    const-string/jumbo v2, "server"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v4, v1, v11

    .line 241
    .line 242
    const/16 v2, 0x402

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v5, 0x1

    .line 249
    aput-object v3, v1, v5

    .line 250
    .line 251
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v5, 0x2

    .line 256
    aput-object v3, v1, v5

    .line 257
    .line 258
    const-string/jumbo v3, "sendmsgHandler"

    .line 259
    .line 260
    .line 261
    move-object/from16 v12, p1

    .line 262
    .line 263
    invoke-virtual {v12, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v5, 0x3

    .line 268
    aput-object v3, v1, v5

    .line 269
    .line 270
    iget-object v3, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 271
    .line 272
    const-string/jumbo v5, "timeOut"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v5, 0x4

    .line 284
    aput-object v3, v1, v5

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const/4 v5, 0x5

    .line 291
    aput-object v3, v1, v5

    .line 292
    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_3

    .line 302
    :cond_7
    const-string/jumbo v0, ""

    .line 303
    .line 304
    .line 305
    :goto_3
    const/4 v3, 0x6

    .line 306
    aput-object v0, v1, v3

    .line 307
    .line 308
    const/16 v0, 0x6c

    .line 309
    .line 310
    if-eq v15, v0, :cond_a

    .line 311
    .line 312
    const/16 v0, 0x66

    .line 313
    .line 314
    if-ne v15, v0, :cond_8

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    if-nez v15, :cond_9

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_6

    .line 321
    :cond_9
    :goto_4
    move v0, v11

    .line 322
    goto :goto_6

    .line 323
    :cond_a
    :goto_5
    iget-object v0, v10, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 324
    .line 325
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/mobileqq/app/ay;

    .line 332
    .line 333
    iget-object v0, v10, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_b

    .line 349
    .line 350
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    const/16 v0, 0x3ea

    .line 354
    .line 355
    invoke-virtual {v10, v0, v3, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x7d1

    .line 359
    .line 360
    invoke-virtual {v10, v0, v3, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/16 v0, 0x7d2

    .line 364
    .line 365
    invoke-virtual {v10, v0, v3, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_6
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget-object v1, v10, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1, v4, v2, v8, v9}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 378
    .line 379
    .line 380
    iget-object v1, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 381
    .line 382
    const-string/jumbo v2, "msg_request_time"

    .line 383
    .line 384
    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    invoke-virtual {v1, v2, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    const/4 v3, 0x2

    .line 392
    new-array v3, v3, [Ljava/lang/String;

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    aput-object v4, v3, v5

    .line 396
    .line 397
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/4 v11, 0x1

    .line 402
    aput-object v5, v3, v11

    .line 403
    .line 404
    const/16 v5, 0x1773

    .line 405
    .line 406
    invoke-virtual {v10, v5, v11, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const-wide/16 v11, 0x0

    .line 410
    .line 411
    cmp-long v3, v1, v11

    .line 412
    .line 413
    if-nez v3, :cond_c

    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    :cond_c
    move-wide v11, v1

    .line 420
    const/16 v3, 0x402

    .line 421
    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object v2, v4

    .line 425
    move-wide v4, v8

    .line 426
    move-wide/from16 v16, v8

    .line 427
    .line 428
    move-wide v8, v11

    .line 429
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/app/MessageHandler;->updateGroupMsgSeqAndTime(Ljava/lang/String;IJJJ)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_d
    move-wide/from16 v16, v8

    .line 434
    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v10, v1, v2, v15}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    const/16 v2, 0xbc5

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v10, v2, v3, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_7
    move-object/from16 v1, p0

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    move v4, v15

    .line 455
    move-wide/from16 v5, v16

    .line 456
    .line 457
    move v7, v0

    .line 458
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->S3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v13, v14}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v10, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 465
    .line 466
    move-object/from16 v1, p1

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/handler/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    return-void
.end method
