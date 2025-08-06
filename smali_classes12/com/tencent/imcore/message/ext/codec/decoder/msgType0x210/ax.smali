.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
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
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "msg0x210.SubMsgType0x6f"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "get notice from handleC2COnlinePushMsg0x210Resp"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MsgBody;

    .line 22
    .line 23
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MsgBody;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    iget-object v5, v5, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    iget-object v7, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MsgBody;->rpt_msg_mod_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_1f

    .line 41
    .line 42
    iget-object v7, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MsgBody;->rpt_msg_mod_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;

    .line 53
    .line 54
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, -0x1

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v8, v9

    .line 71
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    new-instance v10, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "get notice from handleC2COnlinePushMsg0x210Resp "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v3, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/16 v10, 0x7d1

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    if-ne v8, v10, :cond_8

    .line 103
    .line 104
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mcard_notification_like:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mcard_notification_like:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    iget-object v9, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :cond_3
    iget-object v9, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint32_counter_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    iget-object v9, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint32_counter_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v9, 0x0

    .line 153
    :goto_2
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    :cond_5
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint32_counter_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;->uint32_counter_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/4 v10, 0x0

    .line 183
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_7

    .line 188
    .line 189
    new-instance v13, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "card_notification_like : wording: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, " totalCount: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, " newCount: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, " fromUin: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lcom/tencent/mobileqq/dating/d;

    .line 244
    .line 245
    if-eqz v8, :cond_1e

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/tencent/mobileqq/dating/d;->b()Lcom/tencent/mobileqq/dating/widget/a;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/dating/widget/a;->f(Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_8
    const/16 v10, 0x7d2

    .line 257
    .line 258
    const-string/jumbo v14, "Q.msg.BaseMessageProcessor"

    .line 259
    .line 260
    .line 261
    if-ne v8, v10, :cond_16

    .line 262
    .line 263
    :try_start_1
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_vip_info_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

    .line 264
    .line 265
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_16

    .line 270
    .line 271
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_vip_info_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_9

    .line 284
    .line 285
    new-instance v8, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, "vip info notify: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v14, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_a

    .line 317
    .line 318
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_vip_identify:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_b

    .line 335
    .line 336
    iget-object v10, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_vip_identify:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    goto :goto_4

    .line 343
    :cond_b
    const/4 v10, 0x0

    .line 344
    :goto_4
    iget-object v11, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_c

    .line 351
    .line 352
    iget-object v11, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_vip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 353
    .line 354
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    goto :goto_5

    .line 359
    :cond_c
    const/4 v11, 0x0

    .line 360
    :goto_5
    iget-object v12, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_red_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 361
    .line 362
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_d

    .line 367
    .line 368
    iget-object v12, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_red_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 369
    .line 370
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    goto :goto_6

    .line 375
    :cond_d
    move v12, v9

    .line 376
    :goto_6
    iget-object v15, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_disable_red_envelope:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_e

    .line 383
    .line 384
    iget-object v9, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_disable_red_envelope:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    :cond_e
    iget-object v15, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->uint32_redpack_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 391
    .line 392
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;->str_redpack_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    if-eqz v16, :cond_f

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v13, "iRedPacketId = "

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v13, ";redText = "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v14, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    if-gez v12, :cond_10

    .line 439
    .line 440
    if-ltz v9, :cond_11

    .line 441
    .line 442
    :cond_10
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 449
    .line 450
    const/4 v13, 0x1

    .line 451
    invoke-virtual {v5, v12, v9, v13}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R(IIZ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v15, v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_12

    .line 462
    .line 463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v7, "UIN "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v7, " vip info changed."

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v14, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    if-nez v10, :cond_13

    .line 491
    .line 492
    if-eqz v11, :cond_15

    .line 493
    .line 494
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_14

    .line 499
    .line 500
    new-instance v5, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v7, "need pull vip info from svr. vipIdentiy="

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v7, "; vipLevel="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v14, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const-string/jumbo v7, "0x6f change and request vipinfo data"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Lmqq/manager/TicketManager;

    .line 545
    .line 546
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 553
    .line 554
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v7, v5, v8}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_15
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->k()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_8

    .line 569
    .line 570
    :cond_16
    const/16 v5, 0x7d7

    .line 571
    .line 572
    if-ne v8, v5, :cond_17

    .line 573
    .line 574
    iget-object v5, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_babyq_reward_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$RewardInfo;

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_17

    .line 581
    .line 582
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1e

    .line 587
    .line 588
    const-string/jumbo v5, "receive msg_babyq_reward_info..."

    .line 589
    .line 590
    .line 591
    invoke-static {v14, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_8

    .line 595
    .line 596
    :cond_17
    const/16 v5, 0x7db

    .line 597
    .line 598
    if-ne v8, v5, :cond_1e

    .line 599
    .line 600
    iget-object v5, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mod_qim_friend_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

    .line 601
    .line 602
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_1e

    .line 607
    .line 608
    iget-object v5, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mod_qim_friend_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

    .line 615
    .line 616
    iget-object v7, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 617
    .line 618
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_18

    .line 623
    .line 624
    iget-object v7, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 625
    .line 626
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 631
    .line 632
    .line 633
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 634
    const-string/jumbo v8, "QIMNewNotifyPush"

    .line 635
    .line 636
    .line 637
    if-eqz v7, :cond_19

    .line 638
    .line 639
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v10, "receive msg_add_notify_to_qq... "

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {v8, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_19
    const/4 v7, 0x1

    .line 661
    if-ne v9, v7, :cond_1a

    .line 662
    .line 663
    iget-object v7, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->msg_add_notify_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;

    .line 664
    .line 665
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_1e

    .line 670
    .line 671
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->msg_add_notify_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;

    .line 672
    .line 673
    new-instance v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 674
    .line 675
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/QIMFollwerAdd;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 679
    .line 680
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->uin:J

    .line 685
    .line 686
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 687
    .line 688
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    iput v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->gender:I

    .line 693
    .line 694
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint64_cares_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 695
    .line 696
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->careSCount:J

    .line 701
    .line 702
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint64_storys_total_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 703
    .line 704
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 705
    .line 706
    .line 707
    move-result-wide v8

    .line 708
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->totalNum:J

    .line 709
    .line 710
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->bytes_smart_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 711
    .line 712
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    iput-object v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->smartRemark:Ljava/lang/String;

    .line 721
    .line 722
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 723
    .line 724
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    iput v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->opType:I

    .line 729
    .line 730
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->uint64_fans_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 731
    .line 732
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 733
    .line 734
    .line 735
    move-result-wide v8

    .line 736
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->fansCount:J

    .line 737
    .line 738
    iget-object v8, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->bytes_longnick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 739
    .line 740
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v8}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    iput-object v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->longNick:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 759
    .line 760
    .line 761
    move-result-wide v8

    .line 762
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->upTime:J

    .line 763
    .line 764
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimFriendNotifyToQQ;->bytes_src_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 765
    .line 766
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iput-object v5, v7, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->source:Ljava/lang/String;

    .line 775
    .line 776
    const-class v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 777
    .line 778
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 783
    .line 784
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->handleQIMNewFollower(Lcom/tencent/mobileqq/data/QIMFollwerAdd;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_8

    .line 788
    .line 789
    :cond_1a
    if-ne v9, v4, :cond_1b

    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :cond_1b
    const/4 v7, 0x3

    .line 794
    if-ne v9, v7, :cond_1e

    .line 795
    .line 796
    iget-object v7, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->msg_add_not_login_frd_notify_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;

    .line 797
    .line 798
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-eqz v7, :cond_1e

    .line 803
    .line 804
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;->msg_add_not_login_frd_notify_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;

    .line 805
    .line 806
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;

    .line 811
    .line 812
    new-instance v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;

    .line 813
    .line 814
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 818
    .line 819
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 820
    .line 821
    .line 822
    move-result-wide v9

    .line 823
    iput-wide v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->uin:J

    .line 824
    .line 825
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->uint64_qq_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 826
    .line 827
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    iput-wide v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->qqUin:J

    .line 832
    .line 833
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 834
    .line 835
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    iput-object v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->nickName:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 846
    .line 847
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    iput v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->gender:I

    .line 852
    .line 853
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 854
    .line 855
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    iput v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->age:I

    .line 860
    .line 861
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->bytes_coverstory:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 862
    .line 863
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    iput-object v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->coverStory:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->uint64_storys_total_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 874
    .line 875
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    iput-wide v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->storyTotalNum:J

    .line 880
    .line 881
    iget-object v9, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 882
    .line 883
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    iput-object v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->wording:Ljava/lang/String;

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    :goto_7
    iget-object v10, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->rpt_msg_video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 895
    .line 896
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-ge v9, v10, :cond_1c

    .line 901
    .line 902
    iget-object v10, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$AddQimNotLoginFrdNotifyToQQ;->rpt_msg_video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 903
    .line 904
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    check-cast v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VideoInfo;

    .line 909
    .line 910
    new-instance v11, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend$VideoInfo;

    .line 911
    .line 912
    invoke-direct {v11}, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend$VideoInfo;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v12, v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VideoInfo;->bytes_video_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 916
    .line 917
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    iput-object v12, v11, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend$VideoInfo;->coverUrl:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v10, v10, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VideoInfo;->bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 928
    .line 929
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    iput-object v10, v11, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend$VideoInfo;->videoVid:Ljava/lang/String;

    .line 938
    .line 939
    iget-object v10, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->videoInfos:Ljava/util/List;

    .line 940
    .line 941
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    add-int/lit8 v9, v9, 0x1

    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 948
    .line 949
    .line 950
    move-result-wide v9

    .line 951
    iput-wide v9, v7, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->pushTime:J

    .line 952
    .line 953
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-eqz v5, :cond_1d

    .line 958
    .line 959
    new-instance v5, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string/jumbo v9, "receive data= "

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v8, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_1d
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIM_NEW_FRIEND_MANAGER:I

    .line 985
    .line 986
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Lcom/tencent/mobileqq/app/QIMNewFriendManager;

    .line 991
    .line 992
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/app/QIMNewFriendManager;->a(Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;)V

    .line 993
    .line 994
    .line 995
    :cond_1e
    :goto_8
    iget-wide v8, v1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 996
    .line 997
    iget-short v10, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 998
    .line 999
    iget-wide v11, v1, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 1000
    .line 1001
    iget-short v13, v1, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 1002
    .line 1003
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v6, v6, 0x1

    .line 1011
    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :catch_0
    move-exception v0

    .line 1015
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_1f

    .line 1020
    .line 1021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v2, "exception : "

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_1f
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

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
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p1, p3, p6, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ax;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
