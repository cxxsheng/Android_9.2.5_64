.class public Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private v:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

.field private final w:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 p1, 0xc

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->w:I

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->x:I

    .line 25
    .line 26
    const p1, 0x107ac0

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->y:I

    .line 30
    .line 31
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Lcom/tencent/mobileqq/data/MessageRecord;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    .line 15
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 16
    .line 17
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x2

    .line 26
    const-string/jumbo v12, "Q.msg.UncommonMessageProcessor"

    .line 27
    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "<DELMSG><S>--->deleteMsgFromServerInner : uinType:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 43
    .line 44
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, " peerUin:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, " msgType:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 65
    .line 66
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, " uniseq:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 76
    .line 77
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, " reqSeq:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, " msgSeq:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 96
    .line 97
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, " random:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, " msgTime:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 116
    .line 117
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, " msgUid:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 127
    .line 128
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, " mr.longMsgCount:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 138
    .line 139
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, " longMsgIndex:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 149
    .line 150
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, " longMsgId:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 160
    .line 161
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    iget-object v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x1

    .line 175
    if-nez v10, :cond_1

    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    new-array v2, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v3, "deleteMsgFromServerInner error, istroop:"

    .line 181
    .line 182
    .line 183
    aput-object v3, v2, v13

    .line 184
    .line 185
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    aput-object v3, v2, v14

    .line 192
    .line 193
    const-string/jumbo v3, " msgtype:"

    .line 194
    .line 195
    .line 196
    aput-object v3, v2, v11

    .line 197
    .line 198
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v3, 0x3

    .line 205
    aput-object v1, v2, v3

    .line 206
    .line 207
    invoke-static {v12, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_1
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 212
    .line 213
    const-string/jumbo v15, "PbMessageSvc.PbDelOneRoamMsg"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v15}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget-object v15, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 221
    .line 222
    const-string/jumbo v13, "timeOut"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v13, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    iget-object v13, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string/jumbo v15, "startTime"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v15, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 237
    .line 238
    const-string/jumbo v7, "retryIndex"

    .line 239
    .line 240
    .line 241
    move/from16 v13, p6

    .line 242
    .line 243
    invoke-virtual {v6, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 247
    .line 248
    const-string/jumbo v7, "uintype"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 255
    .line 256
    const-string/jumbo v7, "peeruin"

    .line 257
    .line 258
    .line 259
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v6, v7, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 265
    .line 266
    const-string/jumbo v7, "uniseq"

    .line 267
    .line 268
    .line 269
    move-object v13, v12

    .line 270
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 271
    .line 272
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 276
    .line 277
    const-string/jumbo v7, "seq"

    .line 278
    .line 279
    .line 280
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 281
    .line 282
    invoke-virtual {v6, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 286
    .line 287
    const-string/jumbo v7, "msgSeq"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq;

    .line 294
    .line 295
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v8, :cond_5

    .line 299
    .line 300
    const/16 v3, 0x3e8

    .line 301
    .line 302
    if-eq v8, v3, :cond_5

    .line 303
    .line 304
    const/16 v3, 0x3ec

    .line 305
    .line 306
    if-ne v8, v3, :cond_2

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_2
    if-ne v8, v14, :cond_4

    .line 310
    .line 311
    new-instance v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;

    .line 312
    .line 313
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v6, v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 317
    .line 318
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 329
    .line 330
    .line 331
    iget-object v6, v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 332
    .line 333
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 334
    .line 335
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 344
    .line 345
    .line 346
    instance-of v6, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 347
    .line 348
    if-eqz v6, :cond_3

    .line 349
    .line 350
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 351
    .line 352
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 353
    .line 354
    if-eqz v1, :cond_3

    .line 355
    .line 356
    iget-object v1, v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;->uint32_resv_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_3

    .line 366
    .line 367
    const-string/jumbo v1, "delete single msg, isBarrageMsg"

    .line 368
    .line 369
    .line 370
    move-object v7, v13

    .line 371
    const/4 v6, 0x2

    .line 372
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_3
    iget-object v1, v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq;->grp_msg:Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$GrpMsg;

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_4
    const/16 v3, 0xbb8

    .line 383
    .line 384
    if-ne v8, v3, :cond_6

    .line 385
    .line 386
    new-instance v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$DisMsg;

    .line 387
    .line 388
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$DisMsg;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v6, v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$DisMsg;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 392
    .line 393
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 404
    .line 405
    .line 406
    iget-object v6, v3, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$DisMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 407
    .line 408
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 409
    .line 410
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq;->dis_msg:Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$DisMsg;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_5
    :goto_0
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 421
    .line 422
    long-to-int v3, v6

    .line 423
    int-to-short v3, v3

    .line 424
    const v6, 0xffff

    .line 425
    .line 426
    .line 427
    and-int/2addr v3, v6

    .line 428
    iget-object v6, v10, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 429
    .line 430
    const-string/jumbo v7, "msgrandom"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    new-instance v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;

    .line 443
    .line 444
    invoke-direct {v7}, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v8, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 448
    .line 449
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v11}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v11

    .line 459
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 460
    .line 461
    .line 462
    iget-object v8, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 463
    .line 464
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v11

    .line 472
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 473
    .line 474
    .line 475
    iget-object v6, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 476
    .line 477
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 478
    .line 479
    long-to-int v8, v11

    .line 480
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 481
    .line 482
    .line 483
    iget-object v6, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 484
    .line 485
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 486
    .line 487
    .line 488
    iget-object v3, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 489
    .line 490
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq;->c2c_msg:Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;

    .line 494
    .line 495
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 496
    .line 497
    .line 498
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 499
    .line 500
    const/16 v6, -0x7d5

    .line 501
    .line 502
    if-ne v3, v6, :cond_6

    .line 503
    .line 504
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 505
    .line 506
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 507
    .line 508
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 513
    .line 514
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-virtual {v3, v8, v9, v1, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_6

    .line 522
    .line 523
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 524
    .line 525
    const-wide/16 v11, 0x0

    .line 526
    .line 527
    cmp-long v3, v8, v11

    .line 528
    .line 529
    if-eqz v3, :cond_6

    .line 530
    .line 531
    iget-object v3, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 532
    .line 533
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgTime:J

    .line 534
    .line 535
    long-to-int v6, v8

    .line 536
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 537
    .line 538
    .line 539
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 540
    .line 541
    long-to-int v3, v8

    .line 542
    int-to-short v3, v3

    .line 543
    and-int/lit8 v3, v3, -0x1

    .line 544
    .line 545
    iget-object v6, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 546
    .line 547
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v7, Lmsf/msgsvc/msg_svc$PbDelRoamMsgReq$C2CMsg;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 551
    .line 552
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 553
    .line 554
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 559
    .line 560
    .line 561
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v10, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 575
    .line 576
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method private G(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "seq"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v5, "uniseq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v7, "timeOut"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v9, "uintype"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-object v9, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v10, "msgrandom"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    iget-object v10, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v11, "peeruin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v12, "msgSeq"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string/jumbo v15, "Q.msg.UncommonMessageProcessor"

    .line 73
    .line 74
    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, "<DELMSG><E><---handleDeleteMsgError : uinType :"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, " uin:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, " seq:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " uniseq:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " random:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, " timeOut:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " reqSeq:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 161
    .line 162
    invoke-virtual {v1, v11, v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, 0xb55

    .line 173
    .line 174
    if-ne v2, v3, :cond_1

    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 177
    .line 178
    const-string/jumbo v3, "msf"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    return-void

    .line 188
    :cond_1
    const-wide/32 v2, 0x107ac0

    .line 189
    .line 190
    .line 191
    cmp-long v2, v2, v6

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    const-string/jumbo v1, "<---handleDeleteMsgError : Failed at last."

    .line 208
    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 215
    .line 216
    invoke-virtual {v1, v11, v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 217
    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method private H(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "seq"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v5, "uniseq"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v7, "uintype"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v8, "msgrandom"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v9, "peeruin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v10, "msgSeq"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const-string/jumbo v15, "Q.msg.UncommonMessageProcessor"

    .line 68
    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, "<DELMSG><R><---handleDeleteMsgResp : uinType :"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, " uin:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, " seq:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " uniseq:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, " msgUid:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, " random:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, " reqSeq:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    new-instance v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgResp;

    .line 149
    .line 150
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$PbDelRoamMsgResp;-><init>()V

    .line 151
    .line 152
    .line 153
    :try_start_0
    move-object/from16 v3, p3

    .line 154
    .line 155
    check-cast v3, [B

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_1

    .line 169
    .line 170
    const-string/jumbo v2, "<---handleDeleteMsgResp : ParseFrom PbDelRoamMsgResp Error."

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    const/4 v2, 0x0

    .line 178
    :goto_0
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 179
    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 186
    .line 187
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "<DELMSG><R><---handleSendC2CMessageResp_PB : ---cmd:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ",no SendMessageHandler found."

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-void

    .line 232
    :cond_3
    if-eqz v2, :cond_7

    .line 233
    .line 234
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    iget-object v2, v2, Lmsf/msgsvc/msg_svc$PbDelRoamMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_4

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "<DELMSG><R><---handleDeleteMsgResp : result :"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-static {v15, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    const/16 v3, 0x11

    .line 277
    .line 278
    if-eq v2, v3, :cond_6

    .line 279
    .line 280
    const/16 v3, -0x66

    .line 281
    .line 282
    if-eq v2, v3, :cond_6

    .line 283
    .line 284
    const/16 v3, 0xff

    .line 285
    .line 286
    if-ne v2, v3, :cond_5

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_5
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 290
    .line 291
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 296
    .line 297
    const-string/jumbo v3, "server"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_2
    return-void
.end method

.method private I(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "MARK_REQUEST_REVOKE_OR_DELETEMULTI "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v4, 0xb55

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v2, v6, :cond_4

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v7, "key_msg_info_revoke"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 34
    .line 35
    iget-object v9, v9, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 42
    .line 43
    iget v10, v10, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 44
    .line 45
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 50
    .line 51
    iget-wide v11, v11, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->m:J

    .line 52
    .line 53
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 58
    .line 59
    iget-wide v13, v13, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 66
    .line 67
    move-object/from16 v16, v9

    .line 68
    .line 69
    iget-wide v8, v15, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    const-string/jumbo v6, "revokeMsg"

    .line 76
    .line 77
    .line 78
    if-ne v15, v4, :cond_1

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v5, "key_msg_info_time_start"

    .line 87
    .line 88
    .line 89
    move-wide/from16 v19, v13

    .line 90
    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    invoke-virtual {v4, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v21

    .line 97
    sub-long v17, v17, v21

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 100
    .line 101
    .line 102
    move-result-wide v21

    .line 103
    sub-long v13, v21, v17

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "handleRevokeMsgError, 2901 error, resend timeout: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    const-wide/16 v17, 0x0

    .line 134
    .line 135
    cmp-long v1, v13, v17

    .line 136
    .line 137
    if-lez v1, :cond_2

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 140
    .line 141
    const-string/jumbo v4, "PbMessageSvc.PbMsgWithDraw"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v13, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {v4, v7, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    move-wide/from16 v19, v13

    .line 188
    .line 189
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    new-array v1, v1, [Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    aput-object v16, v1, v2

    .line 200
    .line 201
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v3, 0x1

    .line 206
    aput-object v2, v1, v3

    .line 207
    .line 208
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v3, 0x2

    .line 213
    aput-object v2, v1, v3

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aput-object v4, v1, v2

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    aput-object v4, v1, v2

    .line 228
    .line 229
    const-string/jumbo v2, "handleRevokeMsgError,frienduin %s, istroop %s, msgUid %s, time %s, shmsgseq %s"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    sget v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->h:I

    .line 240
    .line 241
    move-object/from16 v2, v16

    .line 242
    .line 243
    invoke-virtual {v0, v2, v10, v1, v15}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    const/4 v3, 0x2

    .line 248
    if-ne v2, v3, :cond_8

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 253
    .line 254
    const-string/jumbo v3, "msgSeq"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 262
    .line 263
    const-string/jumbo v6, "timeOut"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 271
    .line 272
    move-object/from16 v8, p2

    .line 273
    .line 274
    invoke-virtual {v7, v1, v8}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 278
    .line 279
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-ne v7, v4, :cond_5

    .line 290
    .line 291
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 292
    .line 293
    const-string/jumbo v7, "msf"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1, v7}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_5

    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    const-wide/32 v7, 0x107ac0

    .line 304
    .line 305
    .line 306
    cmp-long v4, v7, v5

    .line 307
    .line 308
    if-eqz v4, :cond_6

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    const-string/jumbo v1, "Q.msg.UncommonMessageProcessor"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "<---handleMultiDeleteMsgError : Failed at last."

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x2

    .line 329
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 333
    .line 334
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 335
    .line 336
    .line 337
    :cond_8
    :goto_0
    return-void
.end method

.method private J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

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
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v4, "MARK_REQUEST_REVOKE_OR_DELETEMULTI "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string/jumbo v4, "Q.msg.UncommonMessageProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "revokeMsg"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v3, v8, :cond_8

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v9, "msgSeq"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    new-instance v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;

    .line 35
    .line 36
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, [B

    .line 42
    .line 43
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->c2c_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string/jumbo v11, "handleDeleteMultiMsgResp,result: %s, errorMsg: %s"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, "server"

    .line 59
    .line 60
    .line 61
    const/16 v13, 0xff

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->c2c_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x1

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;

    .line 95
    .line 96
    iget-object v15, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 103
    .line 104
    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 109
    .line 110
    invoke-virtual {v7, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 111
    .line 112
    .line 113
    if-ne v15, v13, :cond_1

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 116
    .line 117
    invoke-virtual {v4, v6, v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    :cond_1
    iget-object v6, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_0

    .line 132
    .line 133
    new-array v7, v8, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/4 v15, 0x0

    .line 140
    aput-object v14, v7, v15

    .line 141
    .line 142
    const/4 v14, 0x1

    .line 143
    aput-object v6, v7, v14

    .line 144
    .line 145
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->group_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->group_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v4, 0x1

    .line 180
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;

    .line 191
    .line 192
    iget-object v7, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget-object v14, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 199
    .line 200
    invoke-virtual {v14, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 201
    .line 202
    .line 203
    iget-object v14, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 204
    .line 205
    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v7, v13, :cond_4

    .line 210
    .line 211
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 212
    .line 213
    invoke-virtual {v4, v14, v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    :cond_4
    iget-object v6, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_3

    .line 228
    .line 229
    new-array v14, v8, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/4 v15, 0x0

    .line 236
    aput-object v7, v14, v15

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    aput-object v6, v14, v7

    .line 240
    .line 241
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    move v6, v4

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    const/4 v6, 0x1

    .line 252
    :goto_2
    if-eqz v6, :cond_1d

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 255
    .line 256
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_e

    .line 260
    .line 261
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_7

    .line 266
    .line 267
    const-string/jumbo v1, "<---handleDeleteMultiMsgResp : ParseFrom PbMsgWithDrawResp Error."

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 274
    .line 275
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    const/4 v2, 0x1

    .line 280
    if-ne v3, v2, :cond_1d

    .line 281
    .line 282
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 283
    .line 284
    const-string/jumbo v2, "key_msg_info_revoke"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_9
    const/4 v2, 0x0

    .line 302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 307
    .line 308
    iget v2, v3, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 331
    .line 332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v9, "handleRevokeMsgResp,"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_a
    new-instance v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;

    .line 359
    .line 360
    invoke-direct {v3}, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;-><init>()V

    .line 361
    .line 362
    .line 363
    :try_start_1
    move-object/from16 v6, p3

    .line 364
    .line 365
    check-cast v6, [B

    .line 366
    .line 367
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 372
    .line 373
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->c2c_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const-string/jumbo v6, "handleRevokeMsgResp,result: %s, errorMsg: %s"

    .line 380
    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    if-eqz v4, :cond_f

    .line 384
    .line 385
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->c2c_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-nez v9, :cond_f

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;

    .line 405
    .line 406
    iget-object v10, v10, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    const/4 v11, 0x1

    .line 413
    if-ne v10, v11, :cond_f

    .line 414
    .line 415
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;

    .line 420
    .line 421
    iget-object v9, v3, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 422
    .line 423
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-eqz v9, :cond_b

    .line 428
    .line 429
    iget-object v9, v3, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 430
    .line 431
    iget-object v9, v9, Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;->int32_item_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 432
    .line 433
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 438
    .line 439
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;->string_item_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 440
    .line 441
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-direct {v0, v1, v9, v3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->T(Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_e

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;

    .line 463
    .line 464
    iget-object v9, v4, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 465
    .line 466
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-ltz v9, :cond_c

    .line 471
    .line 472
    const/16 v10, 0x3e8

    .line 473
    .line 474
    if-gt v9, v10, :cond_c

    .line 475
    .line 476
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 477
    .line 478
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->b2(Ljava/util/ArrayList;)V

    .line 485
    .line 486
    .line 487
    move-object v4, v7

    .line 488
    const/4 v7, 0x0

    .line 489
    goto :goto_5

    .line 490
    :cond_c
    iget-object v4, v4, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 502
    .line 503
    iget-object v10, v10, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 504
    .line 505
    sget v11, Lcom/tencent/imcore/message/BaseMessageProcessor;->g:I

    .line 506
    .line 507
    invoke-virtual {v0, v10, v2, v11, v9}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 508
    .line 509
    .line 510
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_d

    .line 515
    .line 516
    new-array v10, v8, [Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    aput-object v9, v10, v7

    .line 523
    .line 524
    const/4 v7, 0x1

    .line 525
    aput-object v4, v10, v7

    .line 526
    .line 527
    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v5, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_d
    move-object v7, v4

    .line 535
    goto :goto_4

    .line 536
    :cond_e
    return-void

    .line 537
    :cond_f
    iget-object v4, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->group_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 538
    .line 539
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_1d

    .line 544
    .line 545
    iget-object v3, v3, Lmsf/msgsvc/msg_svc$PbMsgWithDrawResp;->group_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_1d

    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-nez v4, :cond_1d

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;

    .line 565
    .line 566
    iget-object v9, v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 567
    .line 568
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    const/4 v10, 0x1

    .line 573
    if-ne v9, v10, :cond_1d

    .line 574
    .line 575
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;

    .line 580
    .line 581
    iget-object v4, v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_10

    .line 588
    .line 589
    iget-object v4, v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 590
    .line 591
    iget-object v4, v4, Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;->int32_item_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 592
    .line 593
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    iget-object v9, v9, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->msg_wording_info:Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;

    .line 598
    .line 599
    iget-object v9, v9, Lmsf/msgsvc/msg_svc$WithDrawWordingInfo;->string_item_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 600
    .line 601
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-direct {v0, v1, v4, v9}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->T(Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_1a

    .line 617
    .line 618
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;

    .line 623
    .line 624
    iget-object v9, v4, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 625
    .line 626
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    if-eqz v9, :cond_18

    .line 631
    .line 632
    const/16 v10, 0x3ea

    .line 633
    .line 634
    if-eq v9, v10, :cond_18

    .line 635
    .line 636
    const/16 v10, 0x3ec

    .line 637
    .line 638
    if-eq v9, v10, :cond_18

    .line 639
    .line 640
    const/16 v10, 0x3ee

    .line 641
    .line 642
    if-ne v9, v10, :cond_11

    .line 643
    .line 644
    goto/16 :goto_a

    .line 645
    .line 646
    :cond_11
    iget-object v10, v4, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->failed_msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 647
    .line 648
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-eqz v10, :cond_16

    .line 653
    .line 654
    iget-object v10, v4, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->failed_msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 655
    .line 656
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    if-eqz v10, :cond_16

    .line 661
    .line 662
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    if-nez v11, :cond_16

    .line 667
    .line 668
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v13, 0x0

    .line 674
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-eqz v14, :cond_14

    .line 679
    .line 680
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    check-cast v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp$MessageResult;

    .line 685
    .line 686
    iget-object v14, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp$MessageResult;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 687
    .line 688
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    iget-object v15, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp$MessageResult;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 693
    .line 694
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    :try_start_2
    iget-object v13, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp$MessageResult;->bytes_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 699
    .line 700
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 708
    goto :goto_8

    .line 709
    :catch_1
    const-string/jumbo v13, ""

    .line 710
    .line 711
    .line 712
    :goto_8
    const/4 v8, 0x4

    .line 713
    if-ne v14, v8, :cond_12

    .line 714
    .line 715
    add-int/lit8 v12, v12, 0x1

    .line 716
    .line 717
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_13

    .line 722
    .line 723
    const/4 v8, 0x3

    .line 724
    new-array v8, v8, [Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    aput-object v15, v8, v17

    .line 733
    .line 734
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    const/16 v16, 0x1

    .line 739
    .line 740
    aput-object v15, v8, v16

    .line 741
    .line 742
    const/4 v15, 0x2

    .line 743
    aput-object v13, v8, v15

    .line 744
    .line 745
    const-string/jumbo v13, "handleRevokeMsgResp, more failInfo, shmsgseq: %s, result: %s, errorMsg: %s"

    .line 746
    .line 747
    .line 748
    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-static {v5, v15, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_13
    move v13, v14

    .line 756
    const/4 v8, 0x2

    .line 757
    goto :goto_7

    .line 758
    :cond_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-ne v12, v8, :cond_15

    .line 763
    .line 764
    const/4 v8, 0x1

    .line 765
    goto :goto_9

    .line 766
    :cond_15
    const/4 v8, 0x0

    .line 767
    goto :goto_9

    .line 768
    :cond_16
    const/4 v8, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    :goto_9
    if-eqz v8, :cond_17

    .line 771
    .line 772
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 773
    .line 774
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 775
    .line 776
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->b2(Ljava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_17
    iget-object v4, v4, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 785
    .line 786
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    const/4 v7, 0x0

    .line 791
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 796
    .line 797
    iget-object v7, v8, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 798
    .line 799
    sget v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->g:I

    .line 800
    .line 801
    invoke-virtual {v0, v7, v2, v8, v13}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 802
    .line 803
    .line 804
    move-object v7, v4

    .line 805
    goto :goto_b

    .line 806
    :cond_18
    :goto_a
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 807
    .line 808
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 809
    .line 810
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v4, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->b2(Ljava/util/ArrayList;)V

    .line 815
    .line 816
    .line 817
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_19

    .line 822
    .line 823
    const/4 v4, 0x2

    .line 824
    new-array v8, v4, [Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    const/4 v10, 0x0

    .line 831
    aput-object v9, v8, v10

    .line 832
    .line 833
    const/4 v9, 0x1

    .line 834
    aput-object v7, v8, v9

    .line 835
    .line 836
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_19
    const/4 v9, 0x1

    .line 845
    :goto_c
    const/4 v8, 0x2

    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :cond_1a
    return-void

    .line 849
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_1b

    .line 854
    .line 855
    const-string/jumbo v3, "<---handleRevokeMsgResp : ParseFrom PbMsgWithDrawResp Error."

    .line 856
    .line 857
    .line 858
    const/4 v5, 0x2

    .line 859
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_1b
    const/4 v3, 0x0

    .line 863
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 868
    .line 869
    iget-object v1, v1, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 870
    .line 871
    sget v3, Lcom/tencent/imcore/message/BaseMessageProcessor;->g:I

    .line 872
    .line 873
    sget v4, Lcom/tencent/imcore/message/BaseMessageProcessor;->r:I

    .line 874
    .line 875
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_1c
    :goto_d
    const/4 v3, 0x0

    .line 880
    sget v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->g:I

    .line 881
    .line 882
    sget v2, Lcom/tencent/imcore/message/BaseMessageProcessor;->q:I

    .line 883
    .line 884
    const-string/jumbo v4, " "

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 888
    .line 889
    .line 890
    :cond_1d
    :goto_e
    return-void
.end method

.method private K(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v4, "uniseq"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v7, "msgSeq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v9, "msgtype"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v10, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    sget-object v11, Lcom/tencent/mobileqq/service/message/i;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const-string/jumbo v12, "Q.msg.UncommonMessageProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x2

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    new-instance v11, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, "<---handleSendBlessMessageError: ---cmd:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " uniseq:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " msgSeq:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " msgType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " ssoseq:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, " appseq:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " isRedBagVideo:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v12, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v7, 0xb55

    .line 142
    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    if-ne v2, v7, :cond_2

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string/jumbo v8, "key_msg_info_time_start"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v8, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    sub-long v14, v14, v16

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    sub-long v14, v16, v14

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_1

    .line 173
    .line 174
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "handleSendBlessMessageError, 2901 error, resend timeout: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v12, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    :cond_1
    cmp-long v7, v14, v10

    .line 198
    .line 199
    if-lez v7, :cond_2

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 202
    .line 203
    const-string/jumbo v7, "MessageSvc.PbMultiMsgSend"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v7, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-virtual {v7, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-virtual {v3, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v14, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->sendPBReqWithRemindSlowNetwork(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_2
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 250
    .line 251
    const/4 v3, 0x3

    .line 252
    new-array v3, v3, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v4, 0x0

    .line 259
    aput-object v2, v3, v4

    .line 260
    .line 261
    const-wide/16 v5, 0x0

    .line 262
    .line 263
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v5, 0x1

    .line 268
    aput-object v2, v3, v5

    .line 269
    .line 270
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    aput-object v2, v3, v13

    .line 273
    .line 274
    const/16 v2, 0x1f53

    .line 275
    .line 276
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method private L(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "Q.msg.UncommonMessageProcessor"

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v3, "uniseq"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v5, "msgSeq"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v7, "msgtype"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v7, Lcom/tencent/mobileqq/service/message/i;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 42
    .line 43
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    :try_start_0
    move-object/from16 v9, p3

    .line 48
    .line 49
    check-cast v9, [B

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    const-string/jumbo v9, "<---handleSendBlessMessageResp : invalid."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "<---handleSendBlessMessageResp : data:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-nez p3, :cond_0

    .line 83
    .line 84
    const-string/jumbo v9, "null"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v9, p3

    .line 89
    .line 90
    check-cast v9, [B

    .line 91
    .line 92
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_0
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 107
    .line 108
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_1
    const/4 v10, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v11, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object v11, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    iget-object v11, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v11, v10

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    const-string/jumbo v11, "<---handleSendBlessMessageResp : server did not return a valid result code, use 4 instead."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    const/4 v11, 0x4

    .line 153
    :goto_3
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    const/16 v15, 0xf1

    .line 158
    .line 159
    if-ne v11, v15, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const/16 v15, 0x43

    .line 163
    .line 164
    if-ne v11, v15, :cond_7

    .line 165
    .line 166
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->uint32_svrbusy_wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-long v13, v0

    .line 173
    :cond_7
    move-object/from16 v15, p0

    .line 174
    .line 175
    move v0, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 178
    move-object/from16 v15, p0

    .line 179
    .line 180
    :goto_5
    iget-object v9, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 181
    .line 182
    const/4 v8, 0x3

    .line 183
    new-array v12, v8, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    aput-object v17, v12, v10

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    const/16 v18, 0x1

    .line 196
    .line 197
    aput-object v17, v12, v18

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    const/16 v16, 0x2

    .line 204
    .line 205
    aput-object v17, v12, v16

    .line 206
    .line 207
    const/16 v8, 0x1f53

    .line 208
    .line 209
    invoke-virtual {v9, v8, v0, v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    const/16 v8, 0x9

    .line 219
    .line 220
    new-array v8, v8, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    aput-object v9, v8, v10

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v9, 0x1

    .line 233
    aput-object v0, v8, v9

    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v2, 0x2

    .line 240
    aput-object v0, v8, v2

    .line 241
    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v2, 0x3

    .line 247
    aput-object v0, v8, v2

    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v2, 0x4

    .line 254
    aput-object v0, v8, v2

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    aput-object v2, v8, v0

    .line 262
    .line 263
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v2, 0x6

    .line 272
    aput-object v0, v8, v2

    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v2, 0x7

    .line 283
    aput-object v0, v8, v2

    .line 284
    .line 285
    const/16 v0, 0x8

    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    aput-object v2, v8, v0

    .line 292
    .line 293
    const-string/jumbo v0, "<---handleSendBlessMessageResp : ----replyCode: %d isSuc: %s uniseq: %d msgSeq: %d msgType: %d waitTime: %d ssoseq: %d  appseq: %d isRedBagVideo:%s"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v2, 0x2

    .line 301
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    return-void
.end method

.method private M(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "bless_sendreq_time"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/16 v4, 0x1f52

    .line 23
    .line 24
    invoke-virtual {v0, v4, v3, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v0, v3

    .line 40
    .line 41
    const-string/jumbo p1, "handleSendDirtyBlessTextCheckError, time: %d"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "Q.msg.UncommonMessageProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private N(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "Q.msg.UncommonMessageProcessor"

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v0, "bless_sendreq_time"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p1, Lmsg/blessing_helper/blessing_helper$msg;

    .line 14
    .line 15
    invoke-direct {p1}, Lmsg/blessing_helper/blessing_helper$msg;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    check-cast p3, [B

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lmsg/blessing_helper/blessing_helper$msg;

    .line 27
    .line 28
    iget-object p1, p1, Lmsg/blessing_helper/blessing_helper$msg;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "handleSendDirtyBlessTextCheckResp, parse data error"

    .line 42
    .line 43
    .line 44
    new-array p3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, -0x1

    .line 54
    :goto_0
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    move v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v5, v3

    .line 62
    :goto_1
    new-array v6, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    aput-object v7, v6, v3

    .line 69
    .line 70
    const/16 v7, 0x1f52

    .line 71
    .line 72
    invoke-virtual {p3, v7, v5, v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    new-array p3, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, p3, v3

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p3, v4

    .line 94
    .line 95
    const-string/jumbo p1, "handleSendDirtyBlessTextCheckResp, time: %d, result: %d"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static R(Ljava/lang/String;III)V
    .locals 11

    .line 1
    const-string/jumbo v10, "revokeMsgErrorTag"

    .line 2
    .line 3
    .line 4
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "pm_uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "pm_uinType"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "pm_errorType"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "pm_errorSubType"

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v10

    .line 78
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aput-object v10, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aput-object p0, v0, v1

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p1, 0x2

    .line 101
    aput-object p0, v0, p1

    .line 102
    .line 103
    const/4 p0, 0x3

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v0, p0

    .line 109
    .line 110
    const/4 p0, 0x4

    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    aput-object p2, v0, p0

    .line 116
    .line 117
    const-string/jumbo p0, "Statistics TAG:%s, uin:%s, uinType:%d, errorType:%d, errorSubType:%d"

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo p2, "Q.msg.UncommonMessageProcessor"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method private T(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 16
    .line 17
    iput p2, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->L:I

    .line 18
    .line 19
    iput-object p3, v0, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->M:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;Lcom/tencent/mobileqq/data/MessageRecord;JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->E(Lcom/tencent/mobileqq/data/MessageRecord;JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C(Ljava/util/List;I)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_26

    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_13

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 52
    .line 53
    const-string/jumbo v9, "revokeMsg"

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-ne v3, v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_2

    .line 64
    .line 65
    iget-object v11, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    move-object v12, v11

    .line 68
    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v12, v0, v11}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    const-string/jumbo v2, "buildRevokeOrDeleteMultiMsgReq error, msg not send"

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 89
    .line 90
    sget v3, Lcom/tencent/imcore/message/BaseMessageProcessor;->j:I

    .line 91
    .line 92
    sget v5, Lcom/tencent/imcore/message/BaseMessageProcessor;->s:I

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 103
    .line 104
    const/16 v0, 0x3ec

    .line 105
    .line 106
    const/16 v13, 0x3e8

    .line 107
    .line 108
    const/4 v14, 0x2

    .line 109
    if-ne v12, v13, :cond_3

    .line 110
    .line 111
    move v15, v10

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-ne v12, v0, :cond_4

    .line 114
    .line 115
    move v15, v14

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move v15, v8

    .line 118
    :goto_0
    if-ne v3, v10, :cond_5

    .line 119
    .line 120
    const-string/jumbo v16, "sendRevokeMsgReq"

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    if-ne v3, v14, :cond_6

    .line 125
    .line 126
    const-string/jumbo v16, "sendDeleteMultiMsgReq"

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    :goto_1
    move-object/from16 v4, v16

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, "Q.msg.UncommonMessageProcessor"

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_7

    .line 144
    .line 145
    const/16 v0, 0xbb8

    .line 146
    .line 147
    if-eq v12, v10, :cond_8

    .line 148
    .line 149
    if-eq v12, v13, :cond_7

    .line 150
    .line 151
    const/16 v13, 0x3ec

    .line 152
    .line 153
    if-eq v12, v13, :cond_7

    .line 154
    .line 155
    if-eq v12, v0, :cond_8

    .line 156
    .line 157
    move-wide/from16 v20, v5

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    :goto_2
    const/4 v13, 0x0

    .line 161
    goto/16 :goto_12

    .line 162
    .line 163
    :cond_7
    move-wide/from16 v20, v5

    .line 164
    .line 165
    move/from16 v19, v11

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_8
    new-instance v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;

    .line 170
    .line 171
    invoke-direct {v13}, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_11

    .line 183
    .line 184
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    move-object/from16 v0, v17

    .line 189
    .line 190
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 191
    .line 192
    move/from16 v19, v11

    .line 193
    .line 194
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 195
    .line 196
    long-to-int v10, v10

    .line 197
    and-int/lit8 v10, v10, -0x1

    .line 198
    .line 199
    move-wide/from16 v20, v5

    .line 200
    .line 201
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 202
    .line 203
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    new-instance v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;

    .line 208
    .line 209
    invoke-direct {v6}, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v11, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;->uint32_msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 220
    .line 221
    .line 222
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 223
    .line 224
    const/16 v10, -0x7d5

    .line 225
    .line 226
    if-ne v5, v10, :cond_a

    .line 227
    .line 228
    iget-object v5, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 229
    .line 230
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 237
    .line 238
    move-object/from16 v22, v15

    .line 239
    .line 240
    iget-object v15, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 243
    .line 244
    invoke-virtual {v5, v10, v11, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v2, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object/from16 v22, v15

    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    :goto_4
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 274
    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    move-object v2, v0

    .line 278
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 279
    .line 280
    iget-boolean v2, v2, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 281
    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    iget-object v2, v6, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq$MessageInfo;->uint32_resv_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    const/4 v2, 0x2

    .line 296
    new-array v10, v2, [Ljava/lang/Object;

    .line 297
    .line 298
    if-ne v3, v5, :cond_b

    .line 299
    .line 300
    const-string/jumbo v11, "revoke"

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    const-string/jumbo v11, "delete"

    .line 305
    .line 306
    .line 307
    :goto_5
    const/4 v15, 0x0

    .line 308
    aput-object v11, v10, v15

    .line 309
    .line 310
    const-string/jumbo v11, " msg, isBarrageMsg"

    .line 311
    .line 312
    .line 313
    aput-object v11, v10, v5

    .line 314
    .line 315
    invoke-static {v14, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    iget-object v2, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 319
    .line 320
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    iput v5, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->I:I

    .line 330
    .line 331
    iget-object v5, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    if-ne v12, v5, :cond_f

    .line 341
    .line 342
    iget-object v5, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_e

    .line 355
    .line 356
    iget-object v5, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 357
    .line 358
    move-object v6, v5

    .line 359
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 360
    .line 361
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v6, v10, v5}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->B(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_d

    .line 372
    .line 373
    const/4 v5, 0x2

    .line 374
    iput v5, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->I:I

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    const-class v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 378
    .line 379
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 384
    .line 385
    iget-object v6, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 386
    .line 387
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-interface {v5, v6, v10, v11}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_e

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    iput v5, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->I:I

    .line 401
    .line 402
    :cond_e
    :goto_6
    invoke-static {v0}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    iput v5, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 407
    .line 408
    :cond_f
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_10

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, ",istroop %s, frienduin %s, shmsgseq %s"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v5, 0x3

    .line 436
    new-array v6, v5, [Ljava/lang/Object;

    .line 437
    .line 438
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const/4 v10, 0x0

    .line 445
    aput-object v5, v6, v10

    .line 446
    .line 447
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v10, 0x1

    .line 450
    aput-object v5, v6, v10

    .line 451
    .line 452
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 453
    .line 454
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v5, 0x2

    .line 459
    aput-object v0, v6, v5

    .line 460
    .line 461
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    move-object/from16 v2, p1

    .line 469
    .line 470
    move/from16 v11, v19

    .line 471
    .line 472
    move-wide/from16 v5, v20

    .line 473
    .line 474
    move-object/from16 v15, v22

    .line 475
    .line 476
    const/16 v0, 0xbb8

    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_11
    move-wide/from16 v20, v5

    .line 482
    .line 483
    move/from16 v19, v11

    .line 484
    .line 485
    iget-object v0, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    if-ne v12, v2, :cond_12

    .line 492
    .line 493
    iget-object v0, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_12
    const/16 v0, 0xbb8

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    if-ne v12, v0, :cond_13

    .line 504
    .line 505
    iget-object v0, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 508
    .line 509
    .line 510
    :cond_13
    :goto_7
    iget-object v0, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 519
    .line 520
    iget-object v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 527
    .line 528
    .line 529
    move-result-wide v4

    .line 530
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;

    .line 534
    .line 535
    invoke-direct {v0}, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-lez v4, :cond_14

    .line 543
    .line 544
    iget-object v4, v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->str_file_uuid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 545
    .line 546
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 547
    .line 548
    .line 549
    :cond_14
    const/4 v4, 0x1

    .line 550
    if-ne v3, v4, :cond_16

    .line 551
    .line 552
    if-nez v19, :cond_15

    .line 553
    .line 554
    iget-object v2, v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :cond_15
    iget-object v5, v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 563
    .line 564
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_18

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 582
    .line 583
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 584
    .line 585
    long-to-int v5, v5

    .line 586
    and-int/lit8 v5, v5, -0x1

    .line 587
    .line 588
    new-instance v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;

    .line 589
    .line 590
    invoke-direct {v6}, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v8, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 594
    .line 595
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 596
    .line 597
    .line 598
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 599
    .line 600
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 601
    .line 602
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 606
    .line 607
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 608
    .line 609
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 610
    .line 611
    .line 612
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 613
    .line 614
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 615
    .line 616
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->long_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 620
    .line 621
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_16
    const/4 v4, 0x2

    .line 626
    if-ne v3, v4, :cond_18

    .line 627
    .line 628
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_18

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 643
    .line 644
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 645
    .line 646
    long-to-int v5, v5

    .line 647
    and-int/lit8 v5, v5, -0x1

    .line 648
    .line 649
    new-instance v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;

    .line 650
    .line 651
    invoke-direct {v6}, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v8, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 655
    .line 656
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_17

    .line 664
    .line 665
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 666
    .line 667
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 668
    .line 669
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 670
    .line 671
    .line 672
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 673
    .line 674
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 675
    .line 676
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 677
    .line 678
    .line 679
    iget-object v5, v6, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 680
    .line 681
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 682
    .line 683
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 684
    .line 685
    .line 686
    :cond_17
    iget-object v4, v0, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->long_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 687
    .line 688
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_18
    :goto_a
    iget-object v2, v13, Lmsf/msgsvc/msg_svc$PbGroupMsgWithDrawReq;->bytes_userdef:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    goto/16 :goto_12

    .line 707
    .line 708
    :goto_b
    new-instance v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;

    .line 709
    .line 710
    invoke-direct {v5}, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;-><init>()V

    .line 711
    .line 712
    .line 713
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 714
    .line 715
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1f

    .line 727
    .line 728
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 733
    .line 734
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 735
    .line 736
    long-to-int v10, v10

    .line 737
    int-to-short v10, v10

    .line 738
    const v11, 0xffff

    .line 739
    .line 740
    .line 741
    and-int/2addr v10, v11

    .line 742
    move-object v11, v14

    .line 743
    iget-wide v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 744
    .line 745
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    new-instance v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;

    .line 750
    .line 751
    invoke-direct {v14}, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;-><init>()V

    .line 752
    .line 753
    .line 754
    move-object/from16 v18, v6

    .line 755
    .line 756
    const/4 v6, 0x1

    .line 757
    if-ne v3, v6, :cond_19

    .line 758
    .line 759
    if-nez v12, :cond_19

    .line 760
    .line 761
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_19
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 765
    .line 766
    :goto_d
    move/from16 v22, v12

    .line 767
    .line 768
    :try_start_0
    iget-object v12, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 769
    .line 770
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 775
    .line 776
    .line 777
    move-result-wide v2

    .line 778
    invoke-virtual {v12, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 782
    .line 783
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 789
    move-object v6, v11

    .line 790
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 791
    .line 792
    .line 793
    move-result-wide v11

    .line 794
    invoke-virtual {v2, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 795
    .line 796
    .line 797
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 798
    .line 799
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint64_msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 803
    .line 804
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 805
    .line 806
    invoke-virtual {v2, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 810
    .line 811
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 812
    .line 813
    invoke-virtual {v2, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 814
    .line 815
    .line 816
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 817
    .line 818
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_1a

    .line 826
    .line 827
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 828
    .line 829
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 830
    .line 831
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 832
    .line 833
    .line 834
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 835
    .line 836
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 837
    .line 838
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 839
    .line 840
    .line 841
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 842
    .line 843
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 846
    .line 847
    .line 848
    :cond_1a
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 849
    .line 850
    const/16 v3, -0x7d5

    .line 851
    .line 852
    if-ne v2, v3, :cond_1c

    .line 853
    .line 854
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 855
    .line 856
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 863
    .line 864
    iget-object v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 865
    .line 866
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 867
    .line 868
    invoke-virtual {v2, v10, v11, v12, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-eqz v2, :cond_1b

    .line 873
    .line 874
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-nez v3, :cond_1b

    .line 881
    .line 882
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :cond_1b
    iget-object v2, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 888
    .line 889
    const/4 v3, 0x1

    .line 890
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 891
    .line 892
    .line 893
    :cond_1c
    new-instance v2, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 894
    .line 895
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$RoutingHead;-><init>()V

    .line 896
    .line 897
    .line 898
    iget-object v3, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 899
    .line 900
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 901
    .line 902
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/service/message/p;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$RoutingHead;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_1d

    .line 907
    .line 908
    iget-object v3, v14, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq$MsgInfo;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 909
    .line 910
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 911
    .line 912
    .line 913
    :cond_1d
    iget-object v2, v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;->msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 914
    .line 915
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 919
    .line 920
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 921
    .line 922
    .line 923
    iget-object v3, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 924
    .line 925
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    iput-object v3, v2, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1e

    .line 939
    .line 940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string/jumbo v3, ",istroop %s, frienduin %s, shmsgseq %s, time %s, random %s, uid %s"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const/4 v3, 0x6

    .line 959
    new-array v3, v3, [Ljava/lang/Object;

    .line 960
    .line 961
    iget v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 962
    .line 963
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    const/4 v11, 0x0

    .line 968
    aput-object v10, v3, v11

    .line 969
    .line 970
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 971
    .line 972
    const/4 v11, 0x1

    .line 973
    aput-object v10, v3, v11

    .line 974
    .line 975
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 976
    .line 977
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    const/4 v11, 0x2

    .line 982
    aput-object v10, v3, v11

    .line 983
    .line 984
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 985
    .line 986
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    const/4 v11, 0x3

    .line 991
    aput-object v10, v3, v11

    .line 992
    .line 993
    const/4 v10, 0x4

    .line 994
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v12

    .line 998
    aput-object v12, v3, v10

    .line 999
    .line 1000
    iget-wide v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 1001
    .line 1002
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const/4 v10, 0x5

    .line 1007
    aput-object v0, v3, v10

    .line 1008
    .line 1009
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const/4 v2, 0x2

    .line 1014
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_1e
    const/4 v11, 0x3

    .line 1019
    goto :goto_f

    .line 1020
    :catch_0
    move-exception v0

    .line 1021
    goto :goto_e

    .line 1022
    :catch_1
    move-exception v0

    .line 1023
    move-object v6, v11

    .line 1024
    :goto_e
    const/4 v11, 0x3

    .line 1025
    const-string/jumbo v2, "build revoke request error"

    .line 1026
    .line 1027
    .line 1028
    const/4 v3, 0x1

    .line 1029
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    move/from16 v3, p2

    .line 1035
    .line 1036
    move-object v14, v6

    .line 1037
    move-object/from16 v6, v18

    .line 1038
    .line 1039
    move/from16 v12, v22

    .line 1040
    .line 1041
    goto/16 :goto_c

    .line 1042
    .line 1043
    :cond_1f
    move-object v6, v14

    .line 1044
    const/4 v3, 0x1

    .line 1045
    if-eqz v19, :cond_20

    .line 1046
    .line 1047
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1048
    .line 1049
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_10

    .line 1053
    :cond_20
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1054
    .line 1055
    const/4 v2, 0x0

    .line 1056
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1057
    .line 1058
    .line 1059
    :goto_10
    new-instance v2, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;

    .line 1060
    .line 1061
    invoke-direct {v2}, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v2, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->uint32_from_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1065
    .line 1066
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-lez v0, :cond_21

    .line 1074
    .line 1075
    iget-object v0, v2, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->str_file_uuid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 1076
    .line 1077
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_21
    const/4 v3, 0x1

    .line 1081
    if-eq v15, v3, :cond_22

    .line 1082
    .line 1083
    const/4 v3, 0x2

    .line 1084
    if-ne v15, v3, :cond_23

    .line 1085
    .line 1086
    :cond_22
    :try_start_2
    iget-object v0, v2, Ltencent/im/msgrevoke/msgrevoke_userdef$UinTypeUserDef;->uint64_from_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1087
    .line 1088
    move-object/from16 v3, p1

    .line 1089
    .line 1090
    const/4 v4, 0x0

    .line 1091
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 1096
    .line 1097
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v3

    .line 1107
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1108
    .line 1109
    .line 1110
    goto :goto_11

    .line 1111
    :catch_2
    move-exception v0

    .line 1112
    const-string/jumbo v3, " convert exception:"

    .line 1113
    .line 1114
    .line 1115
    const/4 v4, 0x1

    .line 1116
    invoke-static {v6, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_23
    :goto_11
    iget-object v0, v5, Lmsf/msgsvc/msg_svc$PbC2CMsgWithDrawReq;->bytes_reserved:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v4, v5

    .line 1133
    goto/16 :goto_2

    .line 1134
    .line 1135
    :goto_12
    new-instance v0, Lmsf/msgsvc/msg_svc$PbMsgWithDrawReq;

    .line 1136
    .line 1137
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbMsgWithDrawReq;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    if-eqz v4, :cond_24

    .line 1141
    .line 1142
    iget-object v2, v0, Lmsf/msgsvc/msg_svc$PbMsgWithDrawReq;->c2c_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1143
    .line 1144
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_24
    if-eqz v13, :cond_25

    .line 1148
    .line 1149
    iget-object v2, v0, Lmsf/msgsvc/msg_svc$PbMsgWithDrawReq;->group_with_draw:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1150
    .line 1151
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_25
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 1155
    .line 1156
    const-string/jumbo v3, "PbMessageSvc.PbMsgWithDraw"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 1171
    .line 1172
    const-string/jumbo v3, "key_msg_info_time_start"

    .line 1173
    .line 1174
    .line 1175
    move-wide/from16 v4, v20

    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 1181
    .line 1182
    const-string/jumbo v3, "key_msg_info_revoke"

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v3, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 1189
    .line 1190
    const-string/jumbo v3, "MARK_REQUEST_REVOKE_OR_DELETEMULTI "

    .line 1191
    .line 1192
    .line 1193
    move/from16 v4, p2

    .line 1194
    .line 1195
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v3, 0x1

    .line 1199
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setEnableFastResend(Z)V

    .line 1200
    .line 1201
    .line 1202
    return-object v2

    .line 1203
    :cond_26
    :goto_13
    move-object v2, v4

    .line 1204
    return-object v2
.end method

.method public D(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "Q.msg.UncommonMessageProcessor"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_d

    .line 26
    .line 27
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0xbb8

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x3e8

    .line 39
    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x3ec

    .line 43
    .line 44
    if-eq v4, v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_c

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/imcore/message/ao;->C(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    instance-of v5, v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const-string/jumbo v5, "--->deleteMsgFromServer : is long msg, sent from local, find the prepare slice to del."

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v5, v1

    .line 86
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move v7, v6

    .line 103
    :goto_1
    if-ge v7, v5, :cond_c

    .line 104
    .line 105
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 118
    .line 119
    const v10, 0x8004

    .line 120
    .line 121
    .line 122
    if-ne v9, v10, :cond_7

    .line 123
    .line 124
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 125
    .line 126
    if-nez v4, :cond_6

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    const-string/jumbo v4, "--->deleteMsgFromServer : delete a sending C2C msg, waitting for the response to complete."

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/service/message/e;->Q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    const-string/jumbo v1, "--->deleteMsgFromServer : delete a sending group/dics msg, waitting for the push to complete."

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const v10, 0x8000

    .line 167
    .line 168
    .line 169
    if-ne v9, v10, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sget v9, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 173
    .line 174
    add-int/lit8 v10, v9, 0x1

    .line 175
    .line 176
    sput v10, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 177
    .line 178
    int-to-long v9, v9

    .line 179
    new-instance v14, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 180
    .line 181
    invoke-direct {v14}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v11, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 185
    .line 186
    invoke-virtual {v11, v9, v10, v14}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 187
    .line 188
    .line 189
    move v11, v6

    .line 190
    :goto_2
    const/16 v12, 0xc

    .line 191
    .line 192
    if-ge v11, v12, :cond_9

    .line 193
    .line 194
    new-instance v12, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$3;

    .line 195
    .line 196
    invoke-direct {v12, v0, v8, v9, v10}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$3;-><init>(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v12}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    move v8, v6

    .line 206
    :goto_3
    const/4 v9, 0x6

    .line 207
    if-ge v8, v9, :cond_b

    .line 208
    .line 209
    rsub-int/lit8 v10, v8, 0x6

    .line 210
    .line 211
    const v11, 0x107ac0

    .line 212
    .line 213
    .line 214
    if-nez v8, :cond_a

    .line 215
    .line 216
    const-wide/32 v12, 0x107ac0

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    mul-int/2addr v10, v11

    .line 221
    div-int/2addr v10, v9

    .line 222
    mul-int/lit16 v12, v8, 0x7d0

    .line 223
    .line 224
    sub-int/2addr v10, v12

    .line 225
    int-to-long v12, v10

    .line 226
    :goto_4
    move-wide v15, v12

    .line 227
    mul-int/2addr v11, v8

    .line 228
    div-int/2addr v11, v9

    .line 229
    int-to-long v12, v11

    .line 230
    const-string/jumbo v9, "period"

    .line 231
    .line 232
    .line 233
    move-object v11, v14

    .line 234
    move-object v10, v14

    .line 235
    move-wide v14, v15

    .line 236
    move-object/from16 v16, v9

    .line 237
    .line 238
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    move-object v14, v10

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_c
    :goto_5
    return-void

    .line 250
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "<DELMSG><S>--->deleteMsgFromServerInner:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    const-string/jumbo v1, "mr is Null."

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, " isTroop:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 285
    .line 286
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    new-instance v8, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 25
    .line 26
    invoke-direct {v8}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1, v8}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->C(Ljava/util/List;I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "msgSeq"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    const/16 v2, 0xc

    .line 53
    .line 54
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$2;-><init>(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    const/4 p1, 0x6

    .line 68
    if-ge v0, p1, :cond_4

    .line 69
    .line 70
    rsub-int/lit8 v1, v0, 0x6

    .line 71
    .line 72
    const v2, 0x107ac0

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-wide/32 v3, 0x107ac0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    mul-int/2addr v1, v2

    .line 82
    div-int/2addr v1, p1

    .line 83
    mul-int/lit16 v3, v0, 0x7d0

    .line 84
    .line 85
    sub-int/2addr v1, v3

    .line 86
    int-to-long v3, v1

    .line 87
    :goto_2
    move-wide v5, v3

    .line 88
    mul-int/2addr v2, v0

    .line 89
    div-int/2addr v2, p1

    .line 90
    int-to-long v3, v2

    .line 91
    const-string/jumbo v7, "period"

    .line 92
    .line 93
    .line 94
    move-object v2, v8

    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    return-void
.end method

.method public O(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 34
    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v4

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    aput-object p1, v3, v1

    .line 48
    .line 49
    const/16 p1, 0x1f50

    .line 50
    .line 51
    invoke-virtual {v0, p1, v4, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public P(Ljava/lang/String;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->s1()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->v:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;->onResult(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 69
    .line 70
    const/16 v2, 0x1f50

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->R(Ljava/lang/String;III)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public Q(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->v:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;->onResult(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 41
    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v3, v2

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v4

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object p1, v3, v1

    .line 55
    .line 56
    const/16 p1, 0x1f50

    .line 57
    .line 58
    invoke-virtual {v0, p1, v4, v3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->getPbSendReqFromBlessMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x2

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "Q.msg.UncommonMessageProcessor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "sendBlessMsg error, msgReq is null!"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    new-array p3, p3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, p3, v0

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v1, p3, v2

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    aput-object v1, p3, p2

    .line 69
    .line 70
    const/16 p2, 0x1f53

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x1

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    new-instance v7, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$a;

    .line 82
    .line 83
    invoke-direct {v7, p0, p1, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor$a;-><init>(Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p0

    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseMessageProcessor;->s(ZZZJLcom/tencent/imcore/message/BaseMessageProcessor$c;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->v:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

    .line 18
    .line 19
    return-void
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->M(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->G(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->I(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->K(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1f41
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x3

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    array-length v4, p2

    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    aget-object p1, p2, v2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 32
    .line 33
    aget-object v0, p2, v0

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 36
    .line 37
    aget-object p2, p2, v1

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->N(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    array-length v4, p2

    .line 58
    if-ne v4, v3, :cond_2

    .line 59
    .line 60
    aget-object p1, p2, v2

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 63
    .line 64
    aget-object v0, p2, v0

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 67
    .line 68
    aget-object p2, p2, v1

    .line 69
    .line 70
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->H(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    if-eqz p2, :cond_3

    .line 87
    .line 88
    array-length v4, p2

    .line 89
    if-ne v4, v3, :cond_3

    .line 90
    .line 91
    aget-object p1, p2, v2

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 94
    .line 95
    aget-object v0, p2, v0

    .line 96
    .line 97
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 98
    .line 99
    aget-object p2, p2, v1

    .line 100
    .line 101
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    if-eqz p2, :cond_4

    .line 118
    .line 119
    array-length v4, p2

    .line 120
    if-ne v4, v3, :cond_4

    .line 121
    .line 122
    aget-object p1, p2, v2

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 125
    .line 126
    aget-object v0, p2, v0

    .line 127
    .line 128
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 129
    .line 130
    aget-object p2, p2, v1

    .line 131
    .line 132
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->L(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1f41
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->M(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->G(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->I(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->K(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1f41
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
