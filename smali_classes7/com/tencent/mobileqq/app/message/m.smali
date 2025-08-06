.class public Lcom/tencent/mobileqq/app/message/m;
.super Lcom/tencent/mobileqq/app/message/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A1(Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJJILjava/lang/StringBuffer;ZLcom/tencent/mobileqq/data/MessageRecord;JZLjava/lang/String;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    move-object/from16 v2, p11

    .line 5
    .line 6
    new-instance v3, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 7
    .line 8
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/SubAccountMessage;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p14, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->isread:Z

    .line 29
    .line 30
    invoke-virtual/range {p9 .. p9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 37
    .line 38
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->extInt:I

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 41
    .line 42
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->extLong:I

    .line 43
    .line 44
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 45
    .line 46
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->extraflag:I

    .line 47
    .line 48
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->extStr:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 53
    .line 54
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 55
    .line 56
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 57
    .line 58
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->isValid:Z

    .line 59
    .line 60
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 61
    .line 62
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgCount:I

    .line 63
    .line 64
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 65
    .line 66
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgId:I

    .line 67
    .line 68
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 69
    .line 70
    iput v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->longMsgIndex:I

    .line 71
    .line 72
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 73
    .line 74
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgUid:J

    .line 75
    .line 76
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 77
    .line 78
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->shmsgseq:J

    .line 79
    .line 80
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 81
    .line 82
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->uniseq:J

    .line 83
    .line 84
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 85
    .line 86
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgseq:J

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    move v1, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v1, p8

    .line 94
    .line 95
    :goto_1
    iput v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 96
    .line 97
    const/16 v1, -0x3e8

    .line 98
    .line 99
    iput v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 100
    .line 101
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->selfuin:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p15, :cond_3

    .line 108
    .line 109
    invoke-virtual/range {p15 .. p15}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v1, p15

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    iget-object v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 120
    .line 121
    :goto_3
    iput-object v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    cmp-long v1, p12, v5

    .line 138
    .line 139
    const-wide/16 v5, 0x3e8

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    div-long/2addr v7, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-wide/from16 v7, p12

    .line 150
    .line 151
    :goto_4
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    iget-object v7, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    iget-boolean v8, v7, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 157
    .line 158
    iput-boolean v8, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->needNotify:Z

    .line 159
    .line 160
    const-class v8, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 161
    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 170
    .line 171
    mul-long v5, v5, p12

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    invoke-interface {v7}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getDateFormate()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v5, v6, v8, v7}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->mTimeString:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 185
    .line 186
    iget-object v6, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v7, 0x3

    .line 189
    const/16 v8, 0x10

    .line 190
    .line 191
    invoke-direct {v5, v6, v7, v8}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    iput-object v5, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->mEmoRecentMsg:Ljava/lang/CharSequence;

    .line 195
    .line 196
    const-class v5, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    .line 197
    .line 198
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    .line 203
    .line 204
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const-string/jumbo v7, "RED_PACKET"

    .line 209
    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    iput-object v7, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 214
    .line 215
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    .line 220
    .line 221
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->isMessageFuDai(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    iput-object v7, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->subExtr:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "subaccount set msg read false hasData = false  unreadNum="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v2, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "msg="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    return-void
.end method

.method private B1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)Z
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v0, v3, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v3, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v8

    .line 28
    :cond_1
    :goto_0
    iget-object v0, v3, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v9, 0x2

    .line 39
    const-string/jumbo v10, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB rspResult = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "param_FailCode"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "12015"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "result_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, "fail_step"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "fail_location"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "MessageHandler"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    iget-object v4, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const-string/jumbo v13, "actSBGetMsg"

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    const-string/jumbo v20, ""

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x64

    .line 143
    .line 144
    if-le v0, v1, :cond_3

    .line 145
    .line 146
    add-int/lit8 v0, v0, -0x64

    .line 147
    .line 148
    :cond_3
    move v5, v0

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB really rspResult = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 177
    .line 178
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 179
    .line 180
    const-string/jumbo v4, ""

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    if-eq v5, v11, :cond_8

    .line 191
    .line 192
    const/16 v1, 0x3e8

    .line 193
    .line 194
    if-eq v5, v1, :cond_7

    .line 195
    .line 196
    const/16 v4, 0x3e9

    .line 197
    .line 198
    if-eq v5, v4, :cond_6

    .line 199
    .line 200
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/app/message/m;->u1(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    move-object/from16 v3, p3

    .line 213
    .line 214
    move-object/from16 v4, p4

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/m;->y1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    iput v1, v7, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    const/16 v1, 0x3ea

    .line 224
    .line 225
    iput v1, v7, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 226
    .line 227
    iget-object v1, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    invoke-interface {v0, v1, v8, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 233
    .line 234
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->clearAllData(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const/16 v1, 0x3f0

    .line 239
    .line 240
    iput v1, v7, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 241
    .line 242
    iget-object v1, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 243
    .line 244
    const-string/jumbo v2, "sub.uin.all"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->clearAllData(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_8
    const/16 v0, 0x3ee

    .line 252
    .line 253
    iput v0, v7, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 254
    .line 255
    :goto_1
    const/16 v0, 0x1f43

    .line 256
    .line 257
    invoke-virtual {v6, v0, v8, v7}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    const-string/jumbo v0, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB getMsgResp == null || !getMsgResp.result.has() || getMsgResp.result.get() != 0 "

    .line 267
    .line 268
    .line 269
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return v11
.end method

.method private C1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    new-instance v12, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 6
    .line 7
    invoke-direct {v12}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "subAccount"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v12, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v13, v12, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lmsf/msgsvc/msg_svc$PbGetMsgResp;

    .line 28
    .line 29
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbGetMsgResp;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p3

    .line 33
    .line 34
    check-cast v1, [B

    .line 35
    .line 36
    invoke-direct {v15, v1, v0}, Lcom/tencent/mobileqq/app/message/m;->l1([BLmsf/msgsvc/msg_svc$PbGetMsgResp;)Lmsf/msgsvc/msg_svc$PbGetMsgResp;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v11, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "subaccount <---handleGetSubC2CMessageResp_PB ssoSeq:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " msgStruct.cReplyCode: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "null"

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v2, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ",hasSyncCookie:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v2, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ",syncFlag:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v1, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "subUin="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-direct {v15, v12, v5}, Lcom/tencent/mobileqq/app/message/m;->i1(Lcom/tencent/mobileqq/subaccount/logic/a;Lmsf/msgsvc/msg_svc$PbGetMsgResp;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 163
    .line 164
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v10, v0

    .line 174
    check-cast v10, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 175
    .line 176
    invoke-direct {v15, v12, v13, v5, v10}, Lcom/tencent/mobileqq/app/message/m;->B1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    const/4 v7, 0x1

    .line 184
    invoke-interface {v10, v13, v7}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setStatus(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-wide/16 v2, -0x1

    .line 192
    .line 193
    :try_start_0
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-exception v0

    .line 199
    move-object v6, v0

    .line 200
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB subAccount parselong error "

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-wide/from16 v16, v2

    .line 210
    .line 211
    :goto_3
    invoke-direct {v15, v12, v1}, Lcom/tencent/mobileqq/app/message/m;->s1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    move-wide v2, v0

    .line 231
    goto :goto_4

    .line 232
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const-string/jumbo v0, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB selfUin parselong error "

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_4
    invoke-direct {v15, v12, v2, v3}, Lcom/tencent/mobileqq/app/message/m;->q1(Lcom/tencent/mobileqq/subaccount/logic/a;J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    invoke-interface {v10}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getNotifySwitch()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    const-string/jumbo v0, "processSubAccountMessage return as notify off"

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    return-void

    .line 270
    :cond_a
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    const/4 v0, 0x0

    .line 290
    :goto_5
    iget-object v1, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    iget-object v1, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->sync_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    move v8, v1

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v8, v9

    .line 307
    :goto_6
    if-ge v8, v9, :cond_d

    .line 308
    .line 309
    int-to-byte v1, v7

    .line 310
    move/from16 v18, v1

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move/from16 v19, v7

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    :goto_7
    iget-object v1, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    iget-object v1, v5, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 330
    .line 331
    .line 332
    move-result-wide v20

    .line 333
    goto :goto_8

    .line 334
    :cond_e
    const-wide/16 v20, 0x0

    .line 335
    .line 336
    :goto_8
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v10, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getAllMessage(Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    iget-object v1, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 345
    .line 346
    const-string/jumbo v6, "hadGetMsgListUin"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    :cond_f
    move-object/from16 v23, v1

    .line 361
    .line 362
    new-instance v24, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-direct/range {v24 .. v24}, Ljava/util/HashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-wide/from16 v25, v2

    .line 370
    .line 371
    move-object v2, v12

    .line 372
    move-object v3, v13

    .line 373
    move-object v6, v10

    .line 374
    move/from16 v27, v8

    .line 375
    .line 376
    move-wide/from16 v7, v25

    .line 377
    .line 378
    move-object/from16 p2, v10

    .line 379
    .line 380
    move-wide/from16 v9, v16

    .line 381
    .line 382
    move-object/from16 v28, v11

    .line 383
    .line 384
    move/from16 v11, v19

    .line 385
    .line 386
    move-object/from16 p3, v12

    .line 387
    .line 388
    move-object/from16 v17, v13

    .line 389
    .line 390
    move-wide/from16 v12, v20

    .line 391
    .line 392
    move-object/from16 v14, v22

    .line 393
    .line 394
    move-object/from16 v15, v23

    .line 395
    .line 396
    move-object/from16 v16, v24

    .line 397
    .line 398
    invoke-direct/range {v1 .. v16}, Lcom/tencent/mobileqq/app/message/m;->I1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJZJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v17

    .line 402
    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    move/from16 v4, v19

    .line 406
    .line 407
    move-wide/from16 v5, v20

    .line 408
    .line 409
    move-object/from16 v7, v22

    .line 410
    .line 411
    move-object/from16 v8, v23

    .line 412
    .line 413
    move-object/from16 v9, v24

    .line 414
    .line 415
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/app/message/m;->z1(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;ZJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateCookie(Ljava/lang/String;[B)V

    .line 421
    .line 422
    .line 423
    new-instance v11, Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v0, "param_FailCode"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v1, "12016"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v0, "fail_step"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, "success"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v0, "fail_location"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v1, "MessageHandler"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v13, p0

    .line 464
    .line 465
    iget-object v0, v13, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string/jumbo v5, "actSBGetMsg"

    .line 472
    .line 473
    .line 474
    const/4 v6, 0x1

    .line 475
    const-wide/16 v7, 0x0

    .line 476
    .line 477
    const-wide/16 v9, 0x0

    .line 478
    .line 479
    const-string/jumbo v12, ""

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object/from16 v3, p3

    .line 490
    .line 491
    move/from16 v4, v18

    .line 492
    .line 493
    move/from16 v5, v27

    .line 494
    .line 495
    move-wide/from16 v6, v20

    .line 496
    .line 497
    move-object/from16 v8, v23

    .line 498
    .line 499
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/message/m;->k1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;BIJLjava/util/ArrayList;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_10

    .line 504
    .line 505
    return-void

    .line 506
    :cond_10
    move-object/from16 v1, p3

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    iput v0, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 510
    .line 511
    const/16 v0, 0x1f43

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    invoke-virtual {v13, v0, v2, v1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    const-string/jumbo v0, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB end"

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, v28

    .line 527
    .line 528
    const/4 v2, 0x2

    .line 529
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_11
    return-void
.end method

.method private D1(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/onlinepush/msg_onlinepush$PbPushMsg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 12
    .line 13
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v4, v1

    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    iget-object v1, v1, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;->uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v1, v2, v6

    .line 35
    .line 36
    const-string/jumbo v9, " msgTime:"

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const-string/jumbo v12, " fromUin:"

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x6

    .line 44
    const-string/jumbo v14, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v8, 0x2

    .line 49
    const/4 v10, 0x1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-array v1, v13, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v13, "processSubAccountTroopMessage fromUin = bindUin:"

    .line 61
    .line 62
    .line 63
    aput-object v13, v1, v15

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aput-object v6, v1, v10

    .line 70
    .line 71
    aput-object v12, v1, v8

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v1, v11

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    aput-object v9, v1, v2

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x5

    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    invoke-static {v14, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/SubAccountMessage;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/16 v16, 0x32ca

    .line 99
    .line 100
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iput-object v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 105
    .line 106
    iput v10, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->unreadNum:I

    .line 107
    .line 108
    const/16 v11, -0x3e8

    .line 109
    .line 110
    iput v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->msgtype:I

    .line 111
    .line 112
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    .line 113
    .line 114
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iput-object v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iput-object v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 125
    .line 126
    iput v10, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->istroop:I

    .line 127
    .line 128
    const v11, 0x7f12739f

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iput-object v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->sendername:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    iput-object v11, v1, Lcom/tencent/mobileqq/data/SubAccountMessage;->msg:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    const-class v10, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 145
    .line 146
    invoke-virtual {v8, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 151
    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    invoke-interface {v8, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateTroopMsgRedDot(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    new-array v1, v13, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v8, "processSubAccountTroopMessage bindUin:"

    .line 169
    .line 170
    .line 171
    aput-object v8, v1, v15

    .line 172
    .line 173
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v10, 0x1

    .line 178
    aput-object v8, v1, v10

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    aput-object v12, v1, v8

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v3, 0x3

    .line 188
    aput-object v2, v1, v3

    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    aput-object v9, v1, v2

    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v3, 0x5

    .line 198
    aput-object v2, v1, v3

    .line 199
    .line 200
    invoke-static {v14, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    iput-boolean v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    .line 222
    .line 223
    iput-boolean v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 224
    .line 225
    iput v15, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 226
    .line 227
    const/16 v3, 0x1f43

    .line 228
    .line 229
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private E1(Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/app/message/m$b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p2

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/m$b;-><init>(Lcom/tencent/mobileqq/app/message/m;Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;Ljava/lang/String;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Void;

    .line 15
    .line 16
    invoke-virtual {v7, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private F1(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private G1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;JLjava/util/List;ILcom/tencent/mobileqq/service/message/a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/subaccount/logic/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;",
            "JJJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;I",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p11

    .line 1
    invoke-interface/range {p16 .. p16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmsf/msgcomm/msg_comm$Msg;

    if-nez v12, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v12, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 3
    iget-object v0, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    .line 4
    iget-object v2, v12, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    .line 5
    const-class v3, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    const/4 v4, 0x0

    const/16 v5, 0xc1

    const/4 v6, 0x0

    if-eq v5, v0, :cond_6

    const/16 v7, 0x2de

    if-ne v7, v0, :cond_1

    goto/16 :goto_2

    .line 6
    :cond_1
    invoke-direct {v15, v1, v0, v2}, Lcom/tencent/mobileqq/app/message/m;->v1(Lmsf/msgcomm/msg_comm$MsgHead;II)Z

    move-result v0

    const/4 v5, 0x2

    const-string/jumbo v7, "SubAccountMessageProcessor_SUB_ACCOUNT"

    if-eqz v0, :cond_5

    .line 7
    invoke-direct {v15, v2}, Lcom/tencent/mobileqq/app/message/m;->x1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, v12, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    iget-object v0, v0, Ltencent/im/msg/im_msg_body$NotOnlineFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fileName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f120b26

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    const/16 v2, -0x7d5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 16
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 17
    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 18
    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 19
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v7, v3

    iput-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 21
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v7, v1

    iput-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 22
    iput v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    iput-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p18

    move-object v0, v1

    goto/16 :goto_4

    :cond_5
    move-object/from16 v13, p18

    .line 27
    :try_start_1
    invoke-virtual {v15, v12, v13}, Lcom/tencent/imcore/message/i;->L(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/u;)Ljava/util/List;

    move-result-object v4

    .line 28
    invoke-direct {v15, v4}, Lcom/tencent/mobileqq/app/message/m;->w1(Ljava/util/List;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "decodeSinglePBMsg_C2C error,"

    .line 30
    invoke-static {v7, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v13, p18

    cmp-long v0, p7, p14

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    move-object v0, v4

    goto :goto_4

    .line 31
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 33
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 34
    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 36
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 37
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 38
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 39
    iput v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    iget-object v1, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12791c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 41
    iput v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz v0, :cond_9

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v14, :cond_9

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 44
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/SubAccountMessage;

    iget-wide v3, v3, Lcom/tencent/mobileqq/data/SubAccountMessage;->time:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_9

    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    if-eqz v0, :cond_b

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v16, v12

    move-wide/from16 v12, p14

    move/from16 v14, p17

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    .line 47
    invoke-direct/range {v1 .. v16}, Lcom/tencent/mobileqq/app/message/m;->m1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJLjava/util/List;Ljava/util/ArrayList;JILmsf/msgcomm/msg_comm$Msg;Ljava/util/List;)V

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-wide/from16 v5, p14

    move/from16 v7, p17

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/message/m;->F1(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;JI)V

    :goto_6
    move-object/from16 v15, p0

    move-object/from16 v14, p11

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method private H1(Ljava/util/List;Ljava/util/ArrayList;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p5, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 20
    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p5, p5, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p5, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private I1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJZJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/subaccount/logic/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmsf/msgsvc/msg_svc$PbGetMsgResp;",
            "Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;",
            "JJZJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->uin_pair_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_8

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lmsf/msgcomm/msg_comm$UinPairMsg;

    .line 21
    .line 22
    iget-object v4, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v14

    .line 28
    iget-object v4, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->last_read_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-long v4, v4

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v12, v4, v6

    .line 41
    .line 42
    iget-object v4, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p10, :cond_0

    .line 49
    .line 50
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object/from16 v11, p14

    .line 55
    .line 56
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object/from16 v11, p14

    .line 61
    .line 62
    :goto_1
    iget-object v5, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->unread_msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v22

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v10, 0x2

    .line 73
    const-string/jumbo v8, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "subaccount <---handleGetSubC2CMessageResp_PB pkgPeerUi cc n:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v8, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    if-nez v22, :cond_2

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_2
    new-instance v23, Lcom/tencent/mobileqq/service/message/a;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x1

    .line 120
    .line 121
    move-object/from16 v5, v23

    .line 122
    .line 123
    move-wide/from16 v6, p8

    .line 124
    .line 125
    move-object v1, v8

    .line 126
    move-wide v8, v14

    .line 127
    move/from16 v10, v16

    .line 128
    .line 129
    move/from16 v11, v17

    .line 130
    .line 131
    move-wide/from16 v24, v12

    .line 132
    .line 133
    move/from16 v12, v18

    .line 134
    .line 135
    move/from16 v13, v19

    .line 136
    .line 137
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/service/message/a;-><init>(JJZZZZ)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_7

    .line 145
    .line 146
    new-instance v5, Lcom/tencent/mobileqq/app/message/m$a;

    .line 147
    .line 148
    move-object/from16 v12, p0

    .line 149
    .line 150
    invoke-direct {v5, v12}, Lcom/tencent/mobileqq/app/message/m$a;-><init>(Lcom/tencent/mobileqq/app/message/m;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->msg_completed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$UinPairMsg;->msg_completed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v3, 0x0

    .line 175
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "subaccount <---handleGetSubC2CMessageResp_PB pkgPeerUin:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "msgList size: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, ",uMsgCompleted:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, ",lastReadTime:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-wide/from16 v6, v24

    .line 224
    .line 225
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v5, 0x2

    .line 233
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    move-object/from16 v5, p0

    .line 237
    .line 238
    move-object/from16 v6, p1

    .line 239
    .line 240
    move-object/from16 v7, p2

    .line 241
    .line 242
    move-object/from16 v8, p3

    .line 243
    .line 244
    move-object/from16 v9, p5

    .line 245
    .line 246
    move-wide/from16 v10, p6

    .line 247
    .line 248
    move-wide/from16 v12, p8

    .line 249
    .line 250
    move-wide/from16 v19, v14

    .line 251
    .line 252
    move-wide/from16 v14, p11

    .line 253
    .line 254
    move-object/from16 v16, p13

    .line 255
    .line 256
    move-object/from16 v17, p14

    .line 257
    .line 258
    move-object/from16 v18, p15

    .line 259
    .line 260
    move-object/from16 v21, v4

    .line 261
    .line 262
    invoke-direct/range {v5 .. v23}, Lcom/tencent/mobileqq/app/message/m;->G1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;JLjava/util/List;ILcom/tencent/mobileqq/service/message/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    :goto_3
    move-object v1, v8

    .line 267
    move v5, v10

    .line 268
    move-wide/from16 v19, v14

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB msgList == null || msgList.size() == 0 msg is null "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-wide/from16 v9, v19

    .line 288
    .line 289
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    move-wide/from16 v9, v19

    .line 301
    .line 302
    :goto_4
    move-object/from16 v5, p0

    .line 303
    .line 304
    move-object/from16 v6, p13

    .line 305
    .line 306
    move-object/from16 v7, p14

    .line 307
    .line 308
    move-object/from16 v8, p15

    .line 309
    .line 310
    move/from16 v11, v22

    .line 311
    .line 312
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/app/message/m;->F1(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;JI)V

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_8
    return-void
.end method

.method static bridge synthetic g1(Lcom/tencent/mobileqq/app/message/m;Ljava/lang/String;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/app/message/m;->p1(Ljava/lang/String;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h1(Lcom/tencent/mobileqq/app/message/m;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1(Lcom/tencent/mobileqq/subaccount/logic/a;Lmsf/msgsvc/msg_svc$PbGetMsgResp;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance v9, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "param_FailCode"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "12014"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "fail_step"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getmsgresp_null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "fail_location"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "MessageHandler"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "actSBGetMsg"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x1f43

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_0
    return v0
.end method

.method private j1(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :cond_1
    :goto_0
    return v0
.end method

.method private k1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/subaccount/logic/a;BIJLjava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/mobileqq/subaccount/logic/a;",
            "BIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p3, :cond_1

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v1, p5, v1

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "subaccount_a2"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v2, p0

    .line 26
    move v3, p3

    .line 27
    move v4, p4

    .line 28
    move-object v7, p7

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/message/m;->Z0(BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->j:Z

    .line 33
    .line 34
    const/16 p1, 0x1f43

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return p3

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo p2, "subaccount handleGetSubC2CMessageResp_PB error happen, binduin <= 0 from server"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0
.end method

.method private l1([BLmsf/msgsvc/msg_svc$PbGetMsgResp;)Lmsf/msgsvc/msg_svc$PbGetMsgResp;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "printPBuffer"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lmsf/msgsvc/msg_svc$PbGetMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "subaccount <---handleGetSubC2CMessageResp_PB : decode pb:"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1
.end method

.method private m1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJLjava/util/List;Ljava/util/ArrayList;JILmsf/msgcomm/msg_comm$Msg;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/subaccount/logic/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JI",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    .line 1
    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v11, 0x0

    move-object/from16 v0, p15

    .line 2
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 3
    iget-wide v6, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v11

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    const-class v16, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    const-string/jumbo v4, "SubAccountMessageProcessor_SUB_ACCOUNT"

    const-string/jumbo v2, ""

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v17

    if-eqz v17, :cond_1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "subaccount handleGetSubC2CMessageResp_PB mr="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x2

    invoke-static {v4, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    if-nez v11, :cond_2

    :goto_1
    const/4 v11, 0x0

    goto :goto_0

    .line 9
    :cond_2
    sget-object v11, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0, v5, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 11
    iget-object v11, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v20, v2

    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-interface {v0, v11, v3, v2, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->dealSysMsgContent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_2
    const/16 v19, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v20, v2

    .line 13
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x138c

    if-ne v0, v2, :cond_5

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->isMessagePubAccount(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "2010741172"

    iget-object v2, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    .line 15
    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    iget-object v2, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->buildBaseMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v2, v20

    goto :goto_3

    :cond_6
    move-object v2, v0

    .line 16
    :goto_3
    invoke-virtual {v9, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v0, v19

    goto :goto_1

    :cond_7
    move-object/from16 v20, v2

    const/16 v19, 0x0

    .line 17
    :goto_4
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_9

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "subaccount <---handleGetSubC2CMessageResp_PB show == null || show.length() == 0; msg is not decode success."

    const/4 v3, 0x2

    .line 19
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v11, v20

    move-object/from16 v2, p10

    move v12, v3

    move-object v13, v4

    move-wide/from16 v3, p11

    move-object/from16 v22, v5

    move/from16 v5, v19

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/m;->H1(Ljava/util/List;Ljava/util/ArrayList;JZ)V

    move-object/from16 v0, p14

    .line 21
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    if-eqz v0, :cond_a

    .line 22
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 23
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v19, :cond_b

    .line 24
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f127402

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    move-object/from16 v17, v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sub.account.msg isQQMail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v14, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    move-wide/from16 v20, v6

    move-wide/from16 v6, p11

    move/from16 v23, v8

    move/from16 v8, p13

    move-object/from16 p5, v10

    move/from16 v10, v23

    move-object/from16 v24, v11

    const/16 v18, 0x0

    move-object/from16 v11, p5

    move-object/from16 v25, v13

    move-wide/from16 v12, v20

    move/from16 v14, v19

    move-object/from16 v15, v17

    .line 28
    invoke-direct/range {v0 .. v15}, Lcom/tencent/mobileqq/app/message/m;->A1(Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;JJJILjava/lang/StringBuffer;ZLcom/tencent/mobileqq/data/MessageRecord;JZLjava/lang/String;)V

    .line 29
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    move-object/from16 v2, v22

    move-object/from16 v3, v24

    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 30
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    const/4 v4, 0x6

    move-object/from16 v5, p2

    invoke-interface {v1, v2, v5, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v1, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 32
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    move-object/from16 v4, p5

    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    .line 33
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    const/16 v4, 0x1b58

    .line 34
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    iput-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 36
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    const-class v6, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    invoke-virtual {v4, v6, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    move-result v4

    move-object/from16 v6, p4

    if-eqz v6, :cond_d

    .line 37
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getUnreadAllMsgNum(Ljava/lang/String;)I

    move-result v11

    goto :goto_6

    :cond_d
    move/from16 v11, v18

    :goto_6
    sub-int v6, v11, v4

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "sub.account.msg conversion subUin="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " target="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " old="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " increase="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v25

    const/4 v5, 0x2

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-virtual {v1, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, p3

    move/from16 p7, v3

    move/from16 p8, v5

    move/from16 p9, v6

    .line 43
    invoke-interface/range {p4 .. p9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V

    if-nez v23, :cond_f

    .line 44
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->c:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1, v3, v2, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->handleReceivedMessage(IZZ)V

    :cond_f
    return-void
.end method

.method private n1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string/jumbo p2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "null"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v2, "nextAction"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v3, "subAccount"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_1
    new-instance v3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;

    .line 34
    .line 35
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, -0x1

    .line 41
    :try_start_0
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;

    .line 48
    .line 49
    iget-object v3, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v3, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v3, v4

    .line 75
    :goto_2
    :try_start_1
    iget-object v7, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    iget-object v7, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    :goto_3
    iget-object v9, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    iget-object p3, p3, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "handleConfirmSubAccountMsgNumReaded() subUin="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, " lSubUin="

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, " errMsg="

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, " cookie="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    array-length v7, v3

    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_4
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p2, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catch_0
    move-exception p3

    .line 171
    move-object v10, v4

    .line 172
    move-object v4, v3

    .line 173
    move-object v3, v10

    .line 174
    goto :goto_5

    .line 175
    :catch_1
    move-exception p3

    .line 176
    move-object v3, v4

    .line 177
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    const-string/jumbo v7, "handleConfirmSubAccountMsgNumReaded() decode pb:"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v5, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v10, v4

    .line 190
    move-object v4, v3

    .line 191
    move-object v3, v10

    .line 192
    :cond_7
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_a

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, "handleConfirmSubAccountMsgNumReaded() ssoSeq:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    if-nez p1, :cond_8

    .line 210
    .line 211
    move-object p1, v0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_7
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, " result="

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, " syncCookie="

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    array-length p1, v3

    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, " errms="

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    const/4 p1, 0x1

    .line 271
    const/4 p2, 0x0

    .line 272
    if-nez v6, :cond_c

    .line 273
    .line 274
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 275
    .line 276
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 277
    .line 278
    const-string/jumbo v4, ""

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    check-cast p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 286
    .line 287
    if-eqz p3, :cond_b

    .line 288
    .line 289
    invoke-interface {p3, v2, v3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateCookie(Ljava/lang/String;[B)V

    .line 290
    .line 291
    .line 292
    :cond_b
    move p3, p1

    .line 293
    goto :goto_9

    .line 294
    :cond_c
    move p3, p2

    .line 295
    :goto_9
    new-array v0, v5, [Ljava/lang/String;

    .line 296
    .line 297
    aput-object v2, v0, p2

    .line 298
    .line 299
    aput-object v1, v0, p1

    .line 300
    .line 301
    const/16 p1, 0x1f4b

    .line 302
    .line 303
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private o1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-eqz p2, :cond_a

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    if-ne v0, v1, :cond_a

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handleGetSubAccountSpecialCare() req = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "handleGetSubAccountSpecialCare() resultCode = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " isSuccess = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " resp = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 102
    .line 103
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    check-cast p3, [B

    .line 107
    .line 108
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/message/m;->j1(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    const-string/jumbo p1, "handleGetSubAccountSpecialCare ssoPkg check error"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    new-instance v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;

    .line 134
    .line 135
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_1
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    const-string/jumbo v0, "handleGetSubAccountSpecialCare  contentItem.size="

    .line 156
    .line 157
    .line 158
    if-eqz p3, :cond_5

    .line 159
    .line 160
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v3, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->rpt_msg_contentItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object p3, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 185
    .line 186
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string/jumbo p3, "subaccount"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object p3, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->uint32_sys_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iget-object p3, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->uint32_advise_gap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-eqz p3, :cond_6

    .line 226
    .line 227
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v0, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->rpt_msg_contentItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "  rspBody.uin="

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v0, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "  resp.getUin()="

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p2, "  sysTime="

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo p2, " adviseGap="

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-nez p2, :cond_8

    .line 310
    .line 311
    const-string/jumbo p2, "0"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_8

    .line 319
    .line 320
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 327
    .line 328
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_7

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_7
    move-object v3, p0

    .line 340
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/app/message/m;->E1(Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$RspBody;Ljava/lang/String;Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    :goto_0
    const-string/jumbo p1, "handleGetSubAccountSpecialCare req or resp params error"

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catch_0
    move-exception p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_9

    .line 360
    .line 361
    const-string/jumbo p1, "handleGetSubAccountSpecialCare  rspBody==null"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    return-void

    .line 368
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_a

    .line 373
    .line 374
    const-string/jumbo p1, "handleGetSubAccountSpecialCare ssoPkg.mergeFrom exception"

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    :goto_1
    return-void
.end method

.method private p1(Ljava/lang/String;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x10

    .line 28
    .line 29
    const/16 v3, 0x40

    .line 30
    .line 31
    invoke-interface {p3, p1, v1, v2, v3}, Lmqq/manager/WtloginManager;->getLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    iget-wide v1, p3, Loicq/wlogin_sdk/request/Ticket;->_expire_time:J

    .line 38
    .line 39
    cmp-long p3, p4, v1

    .line 40
    .line 41
    if-lez p3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    new-instance p5, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq$ThirdQQReqInfo;

    .line 49
    .line 50
    invoke-direct {p5}, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq$ThirdQQReqInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p5, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq$ThirdQQReqInfo;->third_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p5, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq$ThirdQQReqInfo;->third_uin_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->hexToBytes(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    const-class p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 74
    .line 75
    const-string/jumbo p4, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getThirdQQUnreadNumReqCookie(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p3, p5, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq$ThirdQQReqInfo;->third_uin_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "getThirdQQUnreadMsgNum_PB third uin = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x2

    .line 126
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p1, p6, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;->thirdqq_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    return-void

    .line 136
    :catch_0
    move-exception p1

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "getThirdQQUnreadMsgNum_PB error "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x1

    .line 160
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method private q1(Lcom/tencent/mobileqq/subaccount/logic/a;J)Z
    .locals 10

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x1f43

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo p2, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB selfUin == -1 "

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "param_FailCode"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "12014"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "fail_step"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "selfUin_null"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "fail_location"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "MessageHandler"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "actSBGetMsg"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_1
    return p3
.end method

.method private r1(Ljava/util/ArrayList;Lmqq/manager/TicketManager;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;Ljava/util/concurrent/CountDownLatch;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;",
            "Lmqq/manager/TicketManager;",
            "Lmqq/manager/WtloginManager;",
            "J",
            "Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface/range {p2 .. p2}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    new-instance v13, Lcom/tencent/mobileqq/app/message/m$c;

    .line 37
    .line 38
    move-object v3, v13

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, v2

    .line 41
    move-object/from16 v6, p3

    .line 42
    .line 43
    move-wide/from16 v7, p4

    .line 44
    .line 45
    move-object/from16 v9, p6

    .line 46
    .line 47
    move-object/from16 v10, p7

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/app/message/m$c;-><init>(Lcom/tencent/mobileqq/app/message/m;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;Ljava/util/concurrent/CountDownLatch;)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    invoke-interface {v0, v11, v12, v3, v13}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "parseLong error"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v0, v2}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 92
    .line 93
    .line 94
    move-object v3, p0

    .line 95
    move-object v4, v2

    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    move-wide/from16 v7, p4

    .line 99
    .line 100
    move-object/from16 v9, p6

    .line 101
    .line 102
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/app/message/m;->p1(Ljava/lang/String;Ljava/lang/String;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method private s1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    const/16 p2, 0x1f43

    .line 5
    .line 6
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo p2, "subaccount <PbGetMsg><R><---handleGetSubC2CMessageResp_PB tmpBackUin == null "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "param_FailCode"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "12014"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "fail_step"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "backuin_null"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "fail_location"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "MessageHandler"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "actSBGetMsg"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-string/jumbo v10, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_1
    return v0
.end method

.method private u1(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x4b0

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x4be

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4bf

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x4c2

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x4d0

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x4d1

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x4d8

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4d9

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x4da

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x4c5

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    return p1
.end method

.method private v1(Lmsf/msgcomm/msg_comm$MsgHead;II)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/s;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0xa9

    .line 16
    .line 17
    if-eq p3, p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0xf1

    .line 20
    .line 21
    if-eq p3, p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0xf2

    .line 24
    .line 25
    if-eq p3, p1, :cond_0

    .line 26
    .line 27
    const/16 p1, 0xf3

    .line 28
    .line 29
    if-eq p3, p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x81

    .line 32
    .line 33
    if-eq p3, p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x83

    .line 36
    .line 37
    if-eq p3, p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0x85

    .line 40
    .line 41
    if-ne p3, p1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method

.method private w1(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    const/16 v1, 0x409

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x40a

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    return v0
.end method

.method private x1(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x83

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x85

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x87

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xf3

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private y1(Lcom/tencent/mobileqq/subaccount/logic/a;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbGetMsgResp;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;I)V
    .locals 6

    .line 1
    const/16 v0, 0x3ec

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 4
    .line 5
    iput p5, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->i:I

    .line 6
    .line 7
    iget-object v0, p3, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->l:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v1, v2, v4, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-interface {v1, v2, p2, v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->m:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-interface {p4, p2, p1, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setStatus(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p3, p3, Lmsf/msgsvc/msg_svc$PbGetMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-interface {p4, p2, p5, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateServerError(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->clearUnreadNum(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    const-class p3, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 71
    .line 72
    invoke-virtual {p1, p3, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 77
    .line 78
    const/16 p4, 0x1b58

    .line 79
    .line 80
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getUnreadCount(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    rsub-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    const/4 p5, 0x2

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {v1, p3, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 96
    .line 97
    invoke-interface {p3, p2, p4, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->increaseUnread(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 103
    .line 104
    invoke-virtual {p1, p3, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 109
    .line 110
    new-array p3, p5, [Ljava/lang/String;

    .line 111
    .line 112
    sget-object p4, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 113
    .line 114
    aput-object p4, p3, v4

    .line 115
    .line 116
    aput-object p2, p3, v0

    .line 117
    .line 118
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "processSubAccountMessage() hint need to verify,msg num=1, subUin="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 146
    .line 147
    .line 148
    invoke-static {p3, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    invoke-virtual {p1, p2, v4}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private z1(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;ZJLjava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;",
            "ZJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    move-object/from16 v4, p8

    .line 9
    .line 10
    if-eqz v3, :cond_9

    .line 11
    .line 12
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-lez v5, :cond_9

    .line 17
    .line 18
    if-eqz p3, :cond_9

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "handleGetSubC2CMessageResp_PB dbSubMsgList......"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    move v7, v5

    .line 38
    :goto_0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v7, v8, :cond_9

    .line 43
    .line 44
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 49
    .line 50
    if-eqz v8, :cond_8

    .line 51
    .line 52
    iget-object v9, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget-object v9, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    const-wide/16 v10, 0x32ca

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eqz v10, :cond_6

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v12, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    move v9, v11

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v9, v5

    .line 119
    :goto_2
    if-eqz v9, :cond_7

    .line 120
    .line 121
    iget-object v10, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 132
    .line 133
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-interface {v2, v10, v12, v13, v14}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateUnreadNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_7
    if-nez v9, :cond_8

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v8, v8, Lcom/tencent/mobileqq/data/SubAccountMessage;->frienduin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2, v9, v8}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->removeMessage(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    iget-object v9, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    const-class v10, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 171
    .line 172
    const-string/jumbo v12, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 180
    .line 181
    const/16 v10, 0x1b58

    .line 182
    .line 183
    invoke-interface {v9, v1, v10, v8}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->increaseUnread(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 187
    .line 188
    const-class v9, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 189
    .line 190
    invoke-virtual {v8, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 195
    .line 196
    new-array v9, v6, [Ljava/lang/String;

    .line 197
    .line 198
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 199
    .line 200
    aput-object v10, v9, v5

    .line 201
    .line 202
    aput-object v1, v9, v11

    .line 203
    .line 204
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_9
    return-void
.end method


# virtual methods
.method public Y0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "confirmSubAccountMsgNumReaded() subAccount="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    :goto_0
    const-wide/16 v5, 0x2710

    .line 59
    .line 60
    cmp-long v0, v3, v5

    .line 61
    .line 62
    if-gtz v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "confirmSubAccountMsgNumReaded() return, lSubUin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getCookie(Ljava/lang/String;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    :goto_1
    iget-object v5, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 114
    .line 115
    const-string/jumbo v6, "PbMessageSvc.PbBindUinMsgReadedConfirm"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v7, "isSubAccount"

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v7, "subAccount"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v6, "nextAction"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;

    .line 148
    .line 149
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "confirmSubAccountMsgNumReaded() getSubAccoundMsg_PB  syncCookie="

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    array-length v3, v0

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_7

    .line 206
    .line 207
    const-string/jumbo p2, "confirmSubAccountMsgNumReaded() getSubAccoundMsg_PB  cookie = null"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v5, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 221
    .line 222
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public Z0(BILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "getSubAccoundMsg_PB() start, subUin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 75
    .line 76
    const-string/jumbo v4, "MessageSvc.PbBindUinGetMsg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v5, "cChannel"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, p1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v4, "cSyncFlag"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v4, "isSubAccount"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v1, "subAccount"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string/jumbo v1, "subaccount_a2"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p5, :cond_2

    .line 124
    .line 125
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_2

    .line 130
    .line 131
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v1, "hadGetMsgListUin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, p5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    const-class p5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 142
    .line 143
    const-string/jumbo v1, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p5, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getCookie(Ljava/lang/String;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 p1, 0x0

    .line 160
    :goto_0
    new-instance p5, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;

    .line 161
    .line 162
    invoke-direct {p5}, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz p3, :cond_4

    .line 166
    .line 167
    :try_start_0
    iget-object v1, p5, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;->bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception p3

    .line 178
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_4

    .line 186
    .line 187
    const-string/jumbo p3, "getSubAccoundMsg_PB() subAccount is null or not a long"

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 194
    .line 195
    :try_start_1
    iget-object p3, p5, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;->bind_uin_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->hexToBytes(Ljava/lang/String;)[B

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_1
    move-exception p3

    .line 210
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_6

    .line 220
    .line 221
    new-instance p3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p4, "getSubAccoundMsg_PB() cookie="

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    array-length p4, p1

    .line 233
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-object p3, p5, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    const-string/jumbo p1, "getSubAccoundMsg_PB() cookie = null"

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_3
    iget-object p1, p5, Lmsf/msgsvc/msg_svc$PbBindUinGetMsgReq;->sync_flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public a1(Lcom/tencent/mobileqq/data/SubAccountInfo;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "getSubAccountSpecialCareList()"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget-object v4, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    new-instance v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$ReqBody;

    .line 54
    .line 55
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$ReqBody;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$ReqBody;->rpt_uint32_fieldlist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 87
    .line 88
    iget-object v5, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$ReqBody;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v6, v7, v8}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->getReqSubAccountSpecialCareListSysTime(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-object v1, v4, Ltencent/im/oidb/cmd0x5d0/Oidb_0x5d0$ReqBody;->uint64_bind_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 117
    .line 118
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    const/16 v6, 0x5d0

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "getSubAccountSpecialCareList() uin = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v4, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 182
    .line 183
    const-string/jumbo v4, "OidbSvc.0x5d0_1"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 195
    .line 196
    .line 197
    const-wide/32 v6, 0xea60

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "from_where"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "subaccount"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p1, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v4, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_4

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "getSubAccountSpecialCareList() before send request = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "getSubAccountSpecialCareList() after send request = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    return v5

    .line 277
    :catch_0
    move-exception p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    const-string/jumbo p1, "getSubAccountSpecialCareList subAccount parselong error "

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    :goto_0
    return v0
.end method

.method public b1(ZLjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v8, v2, v11

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v10

    .line 30
    .line 31
    aput-object p2, v2, v12

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v13, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "getThirdQQUnreadMsgNum_PB isCronJob = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " thirdAccount size = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    move v1, v11

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v14, 0x1f58

    .line 85
    .line 86
    if-eqz p2, :cond_a

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lmqq/manager/TicketManager;

    .line 104
    .line 105
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {v0, v10}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lmqq/manager/WtloginManager;

    .line 113
    .line 114
    new-instance v15, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;

    .line 115
    .line 116
    invoke-direct {v15}, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;

    .line 120
    .line 121
    invoke-direct {v7}, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    move-object/from16 p2, v6

    .line 146
    .line 147
    move-object v6, v7

    .line 148
    move-object v11, v7

    .line 149
    move-object/from16 v7, p2

    .line 150
    .line 151
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/message/m;->r1(Ljava/util/ArrayList;Lmqq/manager/TicketManager;Lmqq/manager/WtloginManager;JLmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;Ljava/util/concurrent/CountDownLatch;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object/from16 p2, v6

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    const-wide/16 v1, 0x2

    .line 161
    .line 162
    move-object/from16 v3, p2

    .line 163
    .line 164
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_0
    const-string/jumbo v0, "getA2 latch await timeout."

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, v11, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;->thirdqq_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, v11, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;->thirdqq_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v0, v11, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;->thirdqq_req_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const-string/jumbo v0, "getThirdQQUnreadMsgNum_PB really send msg to service"

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, v11, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move v10, v12

    .line 221
    :goto_3
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqReq;->thirdqq_unread_info:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumReq;

    .line 225
    .line 226
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 230
    .line 231
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 232
    .line 233
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "PbMessageSvc.PbUnReadMsgSeq"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "mobileqq.service"

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 247
    .line 248
    const-string/jumbo v2, "action"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "getThirdQQUnreadNum"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 258
    .line 259
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 260
    .line 261
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string/jumbo v3, "mainAccount"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/subaccount/logic/b;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/tencent/mobileqq/subaccount/logic/b;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 290
    .line 291
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v0, Lcom/tencent/mobileqq/subaccount/logic/b;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    const-string/jumbo v1, "getThirdQQUnreadMsgNum_PB error no third qq info"

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-virtual {v1, v14, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_a
    :goto_5
    new-instance v0, Lcom/tencent/mobileqq/subaccount/logic/b;

    .line 317
    .line 318
    invoke-direct {v0}, Lcom/tencent/mobileqq/subaccount/logic/b;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 322
    .line 323
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lcom/tencent/mobileqq/subaccount/logic/b;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    const-string/jumbo v1, "getThirdQQUnreadMsgNum_PB error no third account"

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-virtual {v1, v14, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public c1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo p2, "handleGetThirdQQUnreadMsgNumError"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/subaccount/logic/b;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/subaccount/logic/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lcom/tencent/mobileqq/subaccount/logic/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 47
    .line 48
    const/16 v0, 0x1f58

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    move v1, v2

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/message/m;->c1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;

    .line 41
    .line 42
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    :try_start_0
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, [B

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->thirdqq_unread_info:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_a

    .line 63
    .line 64
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->thirdqq_unread_info:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbUnReadMsgSeqResp;->thirdqq_unread_info:Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;

    .line 81
    .line 82
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    iget-object v3, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->thirdqq_resp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/subaccount/logic/b;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/mobileqq/subaccount/logic/b;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iput v7, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->e:I

    .line 124
    .line 125
    iput-object v5, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput v4, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->d:I

    .line 128
    .line 129
    move-object/from16 v8, p1

    .line 130
    .line 131
    iget-object v8, v8, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v9, "mainAccount"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iput-object v8, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "handleGetThirdQQUnreadMsgNumResp_PB: result  interval="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, " errmsg="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, " result="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    iget-object v9, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    const-class v10, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 194
    .line 195
    const-string/jumbo v11, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move v15, v10

    .line 206
    :goto_0
    iget-object v10, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->thirdqq_resp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 207
    .line 208
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-ge v15, v10, :cond_7

    .line 217
    .line 218
    iget-object v10, v1, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->thirdqq_resp_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 219
    .line 220
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;

    .line 229
    .line 230
    iget-object v11, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->third_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iget-object v11, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->third_uin_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v11, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    iget-object v11, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    iget-object v2, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->redbag_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move/from16 v16, v15

    .line 269
    .line 270
    iget-object v15, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    iget-object v10, v10, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp$ThirdQQRespInfo;->last_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    move-object/from16 p3, v1

    .line 283
    .line 284
    iget v1, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->f:I

    .line 285
    .line 286
    move/from16 p2, v7

    .line 287
    .line 288
    if-ge v1, v10, :cond_5

    .line 289
    .line 290
    int-to-long v6, v10

    .line 291
    cmp-long v1, v6, v4

    .line 292
    .line 293
    if-gtz v1, :cond_5

    .line 294
    .line 295
    iput v10, v3, Lcom/tencent/mobileqq/subaccount/logic/b;->f:I

    .line 296
    .line 297
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "handleGetThirdQQUnreadMsgNumResp_PB: thirdUin="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, " num="

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, " flag="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, " redbagtime="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v6, " status="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, " lastmsgtime="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, "  cookie="

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/4 v6, 0x2

    .line 376
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_6
    move v1, v10

    .line 380
    move-object v10, v9

    .line 381
    move v6, v11

    .line 382
    move-object v11, v8

    .line 383
    move/from16 v17, v15

    .line 384
    .line 385
    move/from16 v7, v16

    .line 386
    .line 387
    move v15, v6

    .line 388
    move/from16 v16, v2

    .line 389
    .line 390
    move/from16 v18, v1

    .line 391
    .line 392
    invoke-interface/range {v10 .. v18}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->storeThirdQQUnreadInfo(Ljava/lang/String;Ljava/lang/String;[BIIIII)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v15, v7, 0x1

    .line 396
    .line 397
    const/4 v2, 0x2

    .line 398
    move-object/from16 v6, p0

    .line 399
    .line 400
    move/from16 v7, p2

    .line 401
    .line 402
    move-object/from16 v1, p3

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_7
    move-object v1, v6

    .line 407
    move/from16 p2, v7

    .line 408
    .line 409
    iget-object v0, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 410
    .line 411
    move/from16 v2, p2

    .line 412
    .line 413
    invoke-interface {v9, v0, v8, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->storeThirdQQUnreadMsgNumInterval(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 417
    .line 418
    const/16 v2, 0x1f58

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_8
    :goto_1
    move-object/from16 v8, p1

    .line 426
    .line 427
    move-object/from16 p3, v1

    .line 428
    .line 429
    move-object v1, v6

    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "handleGetThirdQQUnreadMsgNumResp_PB unreadNumSeqResp.result: "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 450
    .line 451
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, " ,unreadNumSeqResp.errmsg: "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbThirdQQUnReadMsgNumResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v3, " or thirdqq_resp_info is null"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/4 v3, 0x2

    .line 484
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_9
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/message/m;->c1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_a
    :goto_2
    move-object/from16 v8, p1

    .line 492
    .line 493
    move v3, v2

    .line 494
    move-object v1, v6

    .line 495
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_b

    .line 500
    .line 501
    const-string/jumbo v2, "handleGetThirdQQUnreadMsgNumResp_PB: server did not return thirdqq_unread_info"

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_b
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/message/m;->c1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :catch_0
    move-object/from16 v8, p1

    .line 512
    .line 513
    move v3, v2

    .line 514
    move-object v1, v6

    .line 515
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_c

    .line 520
    .line 521
    const-string/jumbo v2, "handleGetThirdQQUnreadMsgNumResp_PB: server did not return a valid response"

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/message/m;->c1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public e1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo p2, "handleGetThirdQQUnreadMsgNumTimeOut"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/subaccount/logic/b;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/subaccount/logic/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p1, Lcom/tencent/mobileqq/subaccount/logic/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    iput p2, p1, Lcom/tencent/mobileqq/subaccount/logic/b;->b:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 50
    .line 51
    const/16 v0, 0x1f58

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public f1(LPushNotifyPack/RequestPushNotify;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, LPushNotifyPack/RequestPushNotify;->stMsgInfo:LOnlinePushPack/MsgInfo;

    .line 18
    .line 19
    const/16 v1, 0x210

    .line 20
    .line 21
    iget-short v0, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 22
    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;->processSubAccountRevokeNotify(Lcom/tencent/common/app/AppInterface;LPushNotifyPack/RequestPushNotify;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p3, "SubAccountMessageProcessor processError"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 p3, 0xfa1

    .line 50
    .line 51
    if-eq p1, p3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "subaccount cmd =  CMD_MESSAGESERVICE_GETSUBACCOUNTMSG_PB handlerGetSubAccountError end"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v0, "subAccount"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 87
    .line 88
    const/16 p2, 0x3e9

    .line 89
    .line 90
    iput p2, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 91
    .line 92
    const/16 p2, 0x1f43

    .line 93
    .line 94
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "SubAccountMessageProcessor processResponse"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x3

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_0
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;->getIsHideSubAccountTroopMsg()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    .line 56
    array-length v2, p2

    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    aget-object p1, p2, v3

    .line 60
    .line 61
    check-cast p1, Lmsf/msgcomm/msg_comm$Msg;

    .line 62
    .line 63
    aget-object v0, p2, v0

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 66
    .line 67
    aget-object p2, p2, v1

    .line 68
    .line 69
    check-cast p2, Lmsf/onlinepush/msg_onlinepush$PbPushMsg;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/m;->D1(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/onlinepush/msg_onlinepush$PbPushMsg;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/message/m;->t1(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    if-eqz p2, :cond_4

    .line 88
    .line 89
    array-length p1, p2

    .line 90
    if-ne p1, v4, :cond_4

    .line 91
    .line 92
    aget-object p1, p2, v3

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 95
    .line 96
    aget-object v0, p2, v0

    .line 97
    .line 98
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 99
    .line 100
    aget-object p2, p2, v1

    .line 101
    .line 102
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/m;->o1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    const-string/jumbo p1, "subaccount cmd=CMD_MESSAGESERVICE_SUBACCOUNT_SPECIAL_CARE GetSubAccountSpecialCare error"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    if-eqz p2, :cond_5

    .line 120
    .line 121
    array-length v2, p2

    .line 122
    if-ne v2, v4, :cond_5

    .line 123
    .line 124
    aget-object p1, p2, v3

    .line 125
    .line 126
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 127
    .line 128
    aget-object v0, p2, v0

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 131
    .line 132
    aget-object p2, p2, v1

    .line 133
    .line 134
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/m;->n1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_3
    if-eqz p2, :cond_6

    .line 151
    .line 152
    array-length v2, p2

    .line 153
    if-ne v2, v4, :cond_6

    .line 154
    .line 155
    aget-object p1, p2, v3

    .line 156
    .line 157
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 158
    .line 159
    aget-object v0, p2, v0

    .line 160
    .line 161
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 162
    .line 163
    aget-object p2, p2, v1

    .line 164
    .line 165
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/m;->C1(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_0
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p2, "subaccount handleGetSubAccountTroop error"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const-string/jumbo v0, "SubAccountMessageProcessor_SUB_ACCOUNT"

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const-string/jumbo p3, "SubAccountMessageProcessor processTimeOut"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 p3, 0xfa1

    .line 51
    .line 52
    if-eq p1, p3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "subaccount cmd =  CMD_MESSAGESERVICE_GETSUBACCOUNTMSG_PB handlerGetSubAccountTimeout end"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/subaccount/logic/a;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v0, "subAccount"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 88
    .line 89
    const/16 p2, 0x3ef

    .line 90
    .line 91
    iput p2, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 92
    .line 93
    const/16 p2, 0x1f43

    .line 94
    .line 95
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
