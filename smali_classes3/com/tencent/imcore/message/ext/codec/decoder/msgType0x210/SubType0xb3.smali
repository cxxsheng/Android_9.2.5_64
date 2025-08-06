.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;
.implements Li14/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;",
        "Li14/a;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.msg.SubType0xb3"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static decodeC2CMsgPkgSubMsgType0xb3(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Ljava/lang/String;
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "decodeC2CMsgPkgSubMsgType0xb3 parse start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :try_start_0
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$MsgBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$MsgBody;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$MsgBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, "decodeC2CMsgPkgSubMsgType0xb3 parse failed."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "decodeC2CMsgPkgSubMsgType0xb3 | msgBody is null."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v3

    .line 61
    :cond_3
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$MsgBody;->msg_add_frd_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "decodeC2CMsgPkgSubMsgType0xb3 | msg_add_frd_notify is null."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-object v3

    .line 82
    :cond_5
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$MsgBody;->msg_add_frd_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;

    .line 89
    .line 90
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint32_subsource_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    :goto_1
    move-wide v14, v4

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "decodeC2CMsgPkgSubMsgType0xb3, sourceid:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "|subSourceid:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, " |reqUin: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v4, "Q.msg.BaseMessageProcessorQ.nearby.follow"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const/16 v1, 0xc04

    .line 169
    .line 170
    if-eq v12, v1, :cond_e

    .line 171
    .line 172
    const/16 v1, 0xc05

    .line 173
    .line 174
    if-eq v12, v1, :cond_e

    .line 175
    .line 176
    const/16 v1, 0x81c

    .line 177
    .line 178
    if-eq v12, v1, :cond_e

    .line 179
    .line 180
    const/16 v1, 0x81d

    .line 181
    .line 182
    if-eq v12, v1, :cond_e

    .line 183
    .line 184
    const/16 v1, 0x271c

    .line 185
    .line 186
    if-eq v12, v1, :cond_e

    .line 187
    .line 188
    const/16 v1, 0x271d

    .line 189
    .line 190
    if-ne v12, v1, :cond_8

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_8
    invoke-static {v12}, Lfriendlist/a;->a(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v4, p0

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v4, v2

    .line 207
    check-cast v4, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->bytes_mobile:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->bytes_mobile:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move-object v1, v3

    .line 231
    :goto_2
    move-object v6, v1

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move-object v6, v3

    .line 234
    :goto_3
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_fuin_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_fuin_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    const-wide/16 v1, -0x1

    .line 260
    .line 261
    :goto_4
    move-wide v7, v1

    .line 262
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_c
    move-object v9, v3

    .line 281
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->fixed32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-long v10, v1

    .line 288
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/mobileqq/app/FriendListHandler;->addGreetingMsg(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JIIJ)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb3/SubMsgType0xb3$PushAddFrdNotify;->uint64_fuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_d

    .line 306
    .line 307
    const-class v1, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/aio/assistedchat/api/IPrologueApi;->setC2CNeedRequestPrologue(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    :cond_d
    return-object v0

    .line 320
    :cond_e
    :goto_5
    return-object v3
.end method


# virtual methods
.method public decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    const/4 p1, 0x5

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object p2, p2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->decodeC2CMsgPkgSubMsgType0xb3(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->decode(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object p1

    return-object p1
.end method

.method public processMsg(IJJZLmsf/msgcomm/nt_msg_common$Msg;Lmqq/app/AppRuntime;)V
    .locals 4
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p7, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p8, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p1, p7, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 56
    .line 57
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-static {p8, p1}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/SubType0xb3;->decodeC2CMsgPkgSubMsgType0xb3(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    return-void
.end method
