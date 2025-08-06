.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;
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
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V
    .locals 27

    .line 1
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->beat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->fold_msg:Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;

    .line 36
    .line 37
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;->grey_prompt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->fold_msg:Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;

    .line 48
    .line 49
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$FoldingMsg;->toast:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x155/SubMsgType0x155$MsgBody;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v10, v0

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v6, v3

    .line 78
    move-wide v8, v10

    .line 79
    move-wide/from16 v16, v10

    .line 80
    .line 81
    move-wide v10, v14

    .line 82
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w0(Ljava/lang/String;IJJ)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    const-string/jumbo v6, ", msgTime="

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ", toast="

    .line 90
    .line 91
    .line 92
    const/16 v10, 0x8

    .line 93
    .line 94
    const/4 v11, 0x7

    .line 95
    const-string/jumbo v18, ", greyPrompt="

    .line 96
    .line 97
    .line 98
    const/16 v19, 0x6

    .line 99
    .line 100
    const/16 v20, 0x5

    .line 101
    .line 102
    const-string/jumbo v21, ", beat_type="

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x4

    .line 106
    .line 107
    const/16 v23, 0x3

    .line 108
    .line 109
    const-string/jumbo v24, ", msgUid="

    .line 110
    .line 111
    .line 112
    const-string/jumbo v25, "from_uin="

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x2

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v26

    .line 123
    if-eqz v26, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v26

    .line 136
    if-eqz v26, :cond_1

    .line 137
    .line 138
    const/16 v8, 0xd

    .line 139
    .line 140
    new-array v8, v8, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v25, v8, v5

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    aput-object v5, v8, v2

    .line 149
    .line 150
    aput-object v24, v8, v7

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aput-object v5, v8, v23

    .line 157
    .line 158
    aput-object v21, v8, v22

    .line 159
    .line 160
    aput-object v4, v8, v20

    .line 161
    .line 162
    aput-object v18, v8, v19

    .line 163
    .line 164
    aput-object v12, v8, v11

    .line 165
    .line 166
    aput-object v9, v8, v10

    .line 167
    .line 168
    const/16 v5, 0x9

    .line 169
    .line 170
    aput-object v13, v8, v5

    .line 171
    .line 172
    const/16 v5, 0xa

    .line 173
    .line 174
    aput-object v6, v8, v5

    .line 175
    .line 176
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v6, 0xb

    .line 181
    .line 182
    aput-object v5, v8, v6

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, ", msg="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0xc

    .line 205
    .line 206
    aput-object v5, v8, v6

    .line 207
    .line 208
    invoke-static {v1, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    const-string/jumbo v5, "safety_msg_beat_type"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "safety_msg_grey_prompt"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "safety_msg_click_toast"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v7, 0x0

    .line 234
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 235
    .line 236
    const-string/jumbo v10, "extStr"

    .line 237
    .line 238
    .line 239
    iget-object v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 240
    .line 241
    move-object v6, v3

    .line 242
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    :goto_0
    const-string/jumbo v0, "onLinePush receive 0x210_0x155 mrList is null or empty"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0xc

    .line 253
    .line 254
    new-array v0, v0, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v25, v0, v5

    .line 257
    .line 258
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    aput-object v3, v0, v2

    .line 263
    .line 264
    aput-object v24, v0, v7

    .line 265
    .line 266
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    aput-object v3, v0, v23

    .line 271
    .line 272
    aput-object v21, v0, v22

    .line 273
    .line 274
    aput-object v4, v0, v20

    .line 275
    .line 276
    aput-object v18, v0, v19

    .line 277
    .line 278
    aput-object v12, v0, v11

    .line 279
    .line 280
    aput-object v9, v0, v10

    .line 281
    .line 282
    const/16 v3, 0x9

    .line 283
    .line 284
    aput-object v13, v0, v3

    .line 285
    .line 286
    const/16 v3, 0xa

    .line 287
    .line 288
    aput-object v6, v0, v3

    .line 289
    .line 290
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/16 v4, 0xb

    .line 295
    .line 296
    aput-object v3, v0, v4

    .line 297
    .line 298
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :catch_0
    move-exception v0

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "onLinePush receive 0x210_0x155 "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, "Q.msg.BaseMessageProcessor"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "onLinePush receive 0x210_0x155"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lkg1/a;->d()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x0

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    return-object p3

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {p1, p5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;->b(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V

    .line 73
    .line 74
    .line 75
    return-object p3
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ac;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
