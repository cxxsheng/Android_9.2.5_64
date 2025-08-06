.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;
.implements Lcom/tencent/mobileqq/reminder/push/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;",
        "Lcom/tencent/mobileqq/reminder/push/a;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static d(Lmqq/app/AppRuntime;I[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v13, 0x2

    .line 30
    const-string/jumbo v9, "SubType0x118"

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_6

    .line 34
    .line 35
    new-instance v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$MsgBody;

    .line 36
    .line 37
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$MsgBody;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$MsgBody;->uint32_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    new-instance v10, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$MsgBody;->bytes_push_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "title"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    const-string/jumbo v6, "notice_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "msg_id"

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "-----qq reminder-----title: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "---msgId: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "---notice_time: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v9, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    new-instance v12, LWallet/AcsMsg;

    .line 136
    .line 137
    invoke-direct {v12}, LWallet/AcsMsg;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, v12, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 145
    .line 146
    iput v2, v12, LWallet/AcsMsg;->type:I

    .line 147
    .line 148
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    iput-wide v14, v12, LWallet/AcsMsg;->notice_time:J

    .line 153
    .line 154
    iput-object v1, v12, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v1, "msg"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v12, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v1, "btn_text"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v12, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iput-wide v1, v12, LWallet/AcsMsg;->notice_time:J

    .line 179
    .line 180
    const-string/jumbo v1, "jump_type"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    const-string/jumbo v2, "jump_url"

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    if-ne v1, v4, :cond_1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const/4 v5, 0x4

    .line 196
    if-ne v1, v5, :cond_2

    .line 197
    .line 198
    :try_start_2
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v12, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "[notify][push] unknown jump type: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v9, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    :goto_0
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v12, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 232
    .line 233
    :goto_1
    const-string/jumbo v1, "banner_url"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v12, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v1, "banner_type"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, v12, LWallet/AcsMsg;->banner_type:I

    .line 250
    .line 251
    const-string/jumbo v1, "busi_id"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v12, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v1, "extend_field"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v12, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v2, "remindmessage_push"

    .line 270
    .line 271
    .line 272
    iget-object v3, v12, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, v12, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    iget-object v6, v12, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8, v12}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->doNotifyByPush(LWallet/AcsMsg;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_4

    .line 296
    .line 297
    const-string/jumbo v1, "do report: QQnotice.list.push"

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    const-string/jumbo v2, "P_CliOper"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "QQnotice"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "QQnotice.list.push"

    .line 316
    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const-string/jumbo v9, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v12, ""

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    const-string/jumbo v14, ""

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object v10, v12

    .line 336
    move-object v12, v14

    .line 337
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "[notify][push] unknown push type: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :catch_0
    move-exception v0

    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    const-string/jumbo v1, "QQReminder"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "parse push got error."

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_7

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "receive same message, seq = "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v9, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    :goto_2
    return-void
.end method

.method private static e(Lmqq/app/AppRuntime;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V
    .locals 0

    .line 1
    iget-short p1, p1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 2
    .line 3
    iget-object p2, p2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->d(Lmqq/app/AppRuntime;I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IJJZLmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 5
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p7, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;->is0x118NtPushChannel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string/jumbo p2, "SubType0x118"

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "Use old push channel, not decode!"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "processMsgBuf runtime null!"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object p3, p7, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 92
    .line 93
    iget-object p3, p3, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide p3

    .line 99
    iget-object p5, p7, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 100
    .line 101
    iget-object p5, p5, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    const-string/jumbo p6, "Use NT push channel, decode NT data!"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    long-to-int p2, p3

    .line 118
    invoke-static {p1, p2, p5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->d(Lmqq/app/AppRuntime;I[B)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x118

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public c(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 50
    .line 51
    invoke-interface {p3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;->is0x118NtPushChannel()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/4 p4, 0x0

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "SubType0x118"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "Use NT push channel, not decode!"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p4

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {p1, p6, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->e(Lmqq/app/AppRuntime;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V

    .line 75
    .line 76
    .line 77
    return-object p4
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/f;->c(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
