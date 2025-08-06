.class Lcom/tencent/mobileqq/app/message/n$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/n;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/message/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/message/n$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "Q.systemmsg."

    .line 6
    .line 7
    .line 8
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/app/message/n$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    invoke-interface {v4, v5, v1, v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v6, 0x3e8

    .line 34
    .line 35
    const/16 v7, 0xfa6

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 42
    .line 43
    invoke-virtual {v0, v7, v9, v8}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/app/message/n;->G(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v6, Ltencent/mobileim/structmsg/structmsg$RspNextSystemMsg;

    .line 59
    .line 60
    invoke-direct {v6}, Ltencent/mobileim/structmsg/structmsg$RspNextSystemMsg;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, Ltencent/mobileim/structmsg/structmsg$RspNextSystemMsg;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 73
    .line 74
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 83
    .line 84
    invoke-virtual {v0, v7, v9, v8}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v10, v6, Ltencent/mobileim/structmsg/structmsg$RspNextSystemMsg;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 99
    .line 100
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/app/message/n;->z(Lcom/tencent/mobileqq/app/message/n;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "<---sendGetNextFriendSystemMsg Resp : decode pb size = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {v2, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_3
    move v12, v9

    .line 135
    :goto_0
    const-string/jumbo v13, ""

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    if-ge v12, v11, :cond_4

    .line 140
    .line 141
    const/16 v15, -0x7e2

    .line 142
    .line 143
    :try_start_1
    invoke-static {v15}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput v15, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 148
    .line 149
    iput-object v4, v7, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v15, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v15, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v15, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v8, v16

    .line 165
    .line 166
    check-cast v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 167
    .line 168
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    move-object/from16 v17, v6

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 187
    .line 188
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 189
    .line 190
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 195
    .line 196
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    iput-wide v5, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 203
    .line 204
    iput-boolean v14, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 205
    .line 206
    move-object v5, v7

    .line 207
    check-cast v5, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 208
    .line 209
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 220
    .line 221
    iput-object v6, v5, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    move-object/from16 v6, v17

    .line 238
    .line 239
    const/4 v5, 0x2

    .line 240
    const/16 v7, 0xfa6

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    goto :goto_0

    .line 244
    :cond_4
    move-object/from16 v17, v6

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    const-class v6, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 251
    .line 252
    if-lez v5, :cond_d

    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 263
    .line 264
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 265
    .line 266
    sub-int/2addr v5, v14

    .line 267
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 272
    .line 273
    iget-wide v10, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 274
    .line 275
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 280
    .line 281
    iget-object v12, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 282
    .line 283
    invoke-static {v12}, Lcom/tencent/mobileqq/app/message/n;->H(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v5, v12}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    iget-object v5, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 292
    .line 293
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/n;->I(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5, v3, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 302
    .line 303
    sget-object v12, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v5, v12, v9, v14, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;IJ)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_8

    .line 318
    .line 319
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 324
    .line 325
    iget-wide v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 326
    .line 327
    cmp-long v18, v14, v10

    .line 328
    .line 329
    if-ltz v18, :cond_5

    .line 330
    .line 331
    cmp-long v14, v14, v7

    .line 332
    .line 333
    if-gtz v14, :cond_5

    .line 334
    .line 335
    iget-object v14, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 336
    .line 337
    invoke-static {v14}, Lcom/tencent/mobileqq/app/message/n;->J(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-virtual {v14, v3, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    move-object/from16 v18, v14

    .line 346
    .line 347
    check-cast v18, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 348
    .line 349
    sget-object v19, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    iget-wide v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    move-wide/from16 v21, v14

    .line 358
    .line 359
    invoke-interface/range {v18 .. v23}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_5
    instance-of v14, v12, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 367
    .line 368
    if-eqz v14, :cond_7

    .line 369
    .line 370
    move-object v14, v12

    .line 371
    check-cast v14, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 372
    .line 373
    iget-object v15, v14, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 374
    .line 375
    if-nez v15, :cond_6

    .line 376
    .line 377
    invoke-virtual {v14}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 378
    .line 379
    .line 380
    :cond_6
    iget-object v15, v14, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v14, v14, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 383
    .line 384
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 385
    .line 386
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 387
    .line 388
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    const/16 v9, 0xd

    .line 393
    .line 394
    if-ne v14, v9, :cond_7

    .line 395
    .line 396
    sget-object v9, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 397
    .line 398
    const-string/jumbo v14, "SystemMessageProcessor"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v15, v14}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_7

    .line 406
    .line 407
    iget-object v9, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 408
    .line 409
    invoke-static {v9}, Lcom/tencent/mobileqq/app/message/n;->K(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v9, v3, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    move-object/from16 v19, v9

    .line 418
    .line 419
    check-cast v19, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 420
    .line 421
    sget-object v20, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    iget-wide v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    move-wide/from16 v22, v14

    .line 430
    .line 431
    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 435
    .line 436
    .line 437
    :cond_7
    const/4 v9, 0x0

    .line 438
    goto :goto_1

    .line 439
    :cond_8
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 444
    .line 445
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 446
    .line 447
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/n;->L(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-interface {v5, v7, v10, v11}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;J)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    const/16 v7, 0x14

    .line 459
    .line 460
    if-ge v5, v7, :cond_9

    .line 461
    .line 462
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 467
    .line 468
    iget-object v6, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 469
    .line 470
    invoke-static {v6}, Lcom/tencent/mobileqq/app/message/n;->M(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const/4 v7, 0x1

    .line 475
    invoke-interface {v5, v7, v6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setHasNoMoreMsg(ZLcom/tencent/common/app/AppInterface;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    move-object/from16 v5, v17

    .line 479
    .line 480
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$RspNextSystemMsg;->following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 481
    .line 482
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 486
    const-wide/16 v7, 0x0

    .line 487
    .line 488
    cmp-long v7, v5, v7

    .line 489
    .line 490
    const-string/jumbo v8, "following_friend_seq_47"

    .line 491
    .line 492
    .line 493
    if-gtz v7, :cond_a

    .line 494
    .line 495
    :try_start_3
    iget-object v5, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 496
    .line 497
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/n;->N(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lcom/tencent/mobileqq/service/message/e;

    .line 506
    .line 507
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_b

    .line 516
    .line 517
    new-instance v7, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v9, "<---sendGetNextFriendSystemMsg : decode pb following_friend_seq"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const/4 v9, 0x2

    .line 536
    invoke-static {v2, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    iget-object v7, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 540
    .line 541
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/n;->C(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lcom/tencent/mobileqq/service/message/e;

    .line 550
    .line 551
    invoke-virtual {v7, v8, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 552
    .line 553
    .line 554
    iget-object v5, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 555
    .line 556
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/n;->E(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5, v3, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v0}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_c

    .line 575
    .line 576
    iget-object v5, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 577
    .line 578
    invoke-static {v5}, Lcom/tencent/mobileqq/app/message/n;->D(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-boolean v5, v5, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 583
    .line 584
    if-eqz v5, :cond_c

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    goto :goto_2

    .line 588
    :cond_c
    const/4 v7, 0x0

    .line 589
    :goto_2
    invoke-interface {v3, v0, v4, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    iget-object v8, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 593
    .line 594
    const-string/jumbo v9, "handleGetSystemMsgResp"

    .line 595
    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    const/4 v12, 0x0

    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 605
    .line 606
    .line 607
    const/4 v4, 0x1

    .line 608
    goto :goto_3

    .line 609
    :cond_d
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 614
    .line 615
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 616
    .line 617
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/n;->F(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setHasNoMoreMsg(ZLcom/tencent/common/app/AppInterface;)V

    .line 623
    .line 624
    .line 625
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 626
    .line 627
    const/16 v3, 0xfa5

    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :catch_0
    move-exception v0

    .line 635
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_e

    .line 640
    .line 641
    const-string/jumbo v3, "clearFriendSystemMsgResp exception"

    .line 642
    .line 643
    .line 644
    const/4 v4, 0x2

    .line 645
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/n$d;->d:Lcom/tencent/mobileqq/app/message/n;

    .line 649
    .line 650
    const/16 v2, 0xfa6

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_4
    return-void
.end method
