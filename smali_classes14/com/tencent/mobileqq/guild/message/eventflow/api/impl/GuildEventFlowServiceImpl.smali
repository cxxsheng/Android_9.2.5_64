.class public Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildEventFlowServiceImpl"


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo42/d;",
            ">;"
        }
    .end annotation
.end field

.field private revokeGrayTipLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->revokeGrayTipLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private addGreyTipsForDeletedMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v3, :cond_e

    .line 15
    .line 16
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 17
    .line 18
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_e

    .line 25
    .line 26
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 27
    .line 28
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 43
    .line 44
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    move v3, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_0
    iget-object v4, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 58
    .line 59
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    move v5, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v5, 0x0

    .line 101
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    move v4, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v4, 0x0

    .line 118
    :goto_2
    const-string/jumbo v6, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, ""

    .line 122
    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const v9, 0x7f1218c3

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 136
    .line 137
    const/16 v13, -0x3e8

    .line 138
    .line 139
    if-ne v12, v13, :cond_6

    .line 140
    .line 141
    iget-object v12, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-nez v12, :cond_6

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v7, "guild_at_info_list"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v12, v7

    .line 159
    const/4 v13, 0x0

    .line 160
    move-object v7, v6

    .line 161
    move v6, v10

    .line 162
    goto :goto_5

    .line 163
    :cond_4
    const v9, 0x7f1218c4

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :goto_3
    move-object v12, v7

    .line 171
    move v13, v10

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    if-eqz v4, :cond_7

    .line 174
    .line 175
    const v9, 0x7f1218bd

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    :cond_6
    move-object v12, v7

    .line 183
    const/4 v13, 0x0

    .line 184
    :goto_4
    move-object v7, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    if-eqz v3, :cond_8

    .line 188
    .line 189
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    const v9, 0x7f1218be

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    const v9, 0x7f1218c6

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_3

    .line 213
    :goto_5
    const-string/jumbo v14, "GuildEventFlowServiceImpl"

    .line 214
    .line 215
    .line 216
    new-instance v15, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, "addGreyTipsForDeletedMsg. cbannelId: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, ", isSelfRevoked: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, ", isSelfSentMsg: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, ", canReEdit: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, ", deletedMsg: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 266
    .line 267
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, ", deletedMsg.msgtype: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 277
    .line 278
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, ", deletedMsg.senderUin: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, ", deletedMsg.msg empty: "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, ", isOperatorAdmin: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, ", event.op_info.operator_role.has: "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 323
    .line 324
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, ", operatorTid: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 340
    .line 341
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, ", needUpdateNick: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, ", wording: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v14, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v11, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 376
    .line 377
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;-><init>()V

    .line 378
    .line 379
    .line 380
    move-object v2, v11

    .line 381
    move-object/from16 v3, p1

    .line 382
    .line 383
    move-object v4, v9

    .line 384
    move v5, v6

    .line 385
    move-object v6, v7

    .line 386
    move-object v7, v12

    .line 387
    move v9, v13

    .line 388
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;->init(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    const-wide/16 v4, 0x3e8

    .line 396
    .line 397
    div-long/2addr v2, v4

    .line 398
    iput-wide v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Lf52/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_9

    .line 405
    .line 406
    invoke-static {v11, v10}, Lf52/c;->e(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 407
    .line 408
    .line 409
    :cond_9
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->revokeGrayTipLock:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter v3

    .line 412
    :try_start_0
    const-class v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 413
    .line 414
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 419
    .line 420
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 421
    .line 422
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 423
    .line 424
    invoke-interface {v2, v4}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v4, 0x271e

    .line 429
    .line 430
    invoke-virtual {v2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 439
    .line 440
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 441
    .line 442
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 443
    .line 444
    new-array v8, v10, [I

    .line 445
    .line 446
    const/16 v9, -0xfd2

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    aput v9, v8, v12

    .line 450
    .line 451
    move-object/from16 v16, v2

    .line 452
    .line 453
    move-object/from16 v17, v4

    .line 454
    .line 455
    move/from16 v18, v5

    .line 456
    .line 457
    move-wide/from16 v19, v6

    .line 458
    .line 459
    move-wide/from16 v21, v6

    .line 460
    .line 461
    move-object/from16 v23, v8

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/imcore/message/f;->d0(Ljava/lang/String;IJJ[I)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_c

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 482
    .line 483
    instance-of v7, v6, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 484
    .line 485
    if-eqz v7, :cond_a

    .line 486
    .line 487
    iget-boolean v0, v6, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 488
    .line 489
    if-nez v0, :cond_b

    .line 490
    .line 491
    invoke-virtual {v2, v6, v10}, Lcom/tencent/imcore/message/f;->t0(Lcom/tencent/mobileqq/data/MessageRecord;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 492
    .line 493
    .line 494
    :cond_b
    const-string/jumbo v0, "GuildEventFlowServiceImpl"

    .line 495
    .line 496
    .line 497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v5, "addGreyTipsForDeletedMsg. another MessageForGuildRevokeGrayTip has been created: "

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v5, ", mrListSize: "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    monitor-exit v3

    .line 536
    return-void

    .line 537
    :cond_c
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 538
    .line 539
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 544
    .line 545
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isGuest(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_d

    .line 552
    .line 553
    const-string/jumbo v4, "GuildEventFlowServiceImpl"

    .line 554
    .line 555
    .line 556
    new-instance v5, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v6, "addGreyTipsForDeletedMsg. GUEST! gray MR: "

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v4, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v4, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    const/16 v18, 0x271e

    .line 596
    .line 597
    iget-wide v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 598
    .line 599
    move-object/from16 v16, v2

    .line 600
    .line 601
    move-wide/from16 v19, v5

    .line 602
    .line 603
    move-object/from16 v21, v4

    .line 604
    .line 605
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/imcore/message/f;->g(Ljava/lang/String;IJLjava/util/List;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_d
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->needToAddRevokeGrayTipToAio(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const-string/jumbo v4, "GuildEventFlowServiceImpl"

    .line 614
    .line 615
    .line 616
    new-instance v5, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v6, "addGreyTipsForDeletedMsg. needToAddAio: "

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v6, ", gray MR: "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v4, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 651
    .line 652
    iget v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 653
    .line 654
    new-instance v20, Lcom/tencent/imcore/message/al;

    .line 655
    .line 656
    invoke-direct/range {v20 .. v20}, Lcom/tencent/imcore/message/al;-><init>()V

    .line 657
    .line 658
    .line 659
    const/16 v21, 0x1

    .line 660
    .line 661
    const/16 v22, 0x1

    .line 662
    .line 663
    move-object/from16 v16, v2

    .line 664
    .line 665
    move-object/from16 v17, v4

    .line 666
    .line 667
    move/from16 v18, v5

    .line 668
    .line 669
    move-object/from16 v19, v11

    .line 670
    .line 671
    move/from16 v23, v0

    .line 672
    .line 673
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/imcore/message/f;->c(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZZ)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v2, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;

    .line 681
    .line 682
    invoke-direct {v2, v1, v11}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl$1;-><init>(Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 686
    .line 687
    .line 688
    :goto_6
    monitor-exit v3

    .line 689
    return-void

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    throw v0

    .line 693
    :cond_e
    :goto_7
    const-string/jumbo v3, "GuildEventFlowServiceImpl"

    .line 694
    .line 695
    .line 696
    new-instance v4, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string/jumbo v5, "addGreyTipsForDeletedMsg FAIL. op_info.has: "

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    iget-object v5, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 708
    .line 709
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string/jumbo v5, ", operator_tinyid.has:"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v5, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 723
    .line 724
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 725
    .line 726
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string/jumbo v5, ", operator_tinyid: "

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 740
    .line 741
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 742
    .line 743
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 744
    .line 745
    .line 746
    move-result-wide v5

    .line 747
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string/jumbo v2, ", deletedMr.shmsgseq: "

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 757
    .line 758
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string/jumbo v2, ", channelId: "

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    return-void
.end method

.method private getLastDeleteOrCancelRevokeEvent(Ljava/util/List;)Ltencent/im/group_pro_proto/common/common$Event;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;)",
            "Ltencent/im/group_pro_proto/common/common$Event;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Event;

    .line 17
    .line 18
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x6

    .line 25
    .line 26
    cmp-long v4, v2, v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const-wide/16 v4, 0x2

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-gez v2, :cond_0

    .line 59
    .line 60
    :cond_2
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v0
.end method

.method private handleDeleteEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    .line 1
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    const-string/jumbo v13, ""

    invoke-virtual {v3, v4, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 3
    new-instance v4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;-><init>()V

    .line 4
    iput-object v10, v4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    const-wide/16 v5, 0x1

    .line 5
    iput-wide v5, v4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 6
    iput-wide v11, v4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 7
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->removeChannelMsgBoxReadEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    const-wide/16 v7, 0x64

    .line 8
    iput-wide v7, v4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 9
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->removeChannelMsgBoxReadEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    .line 10
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    invoke-virtual {v3, v4, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 11
    new-instance v15, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;

    invoke-direct {v15}, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;-><init>()V

    .line 12
    iput-wide v11, v15, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgSeq:J

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    .line 13
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 14
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isAtAllMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 15
    sget v4, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->MSGTYPE_ATALL:I

    iput v4, v15, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgType:I

    .line 16
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->shouldAddRevokeGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 17
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->addGreyTipsForDeletedMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;)V

    .line 18
    :cond_1
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v8, -0x7d6

    const-class v16, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    const/16 v7, 0x271e

    if-eq v4, v8, :cond_2

    .line 19
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-interface {v2, v4}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v1, v9}, Lcom/tencent/imcore/message/f;->u(Lcom/tencent/mobileqq/data/MessageRecord;Z)I

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->deleteGuildFileManagerEntity(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V

    move-object/from16 v2, p3

    move/from16 v17, v9

    const/4 v5, 0x1

    goto/16 :goto_2

    .line 22
    :cond_2
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_4

    .line 23
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    move-result-object v7

    const/16 v4, 0x271e

    const/4 v8, 0x1

    new-array v5, v8, [I

    const/16 v2, -0xfd2

    aput v2, v5, v9

    move-object v2, v7

    move-object/from16 v3, p4

    move-object/from16 v16, v5

    move-wide/from16 v5, p5

    move-object/from16 v18, v7

    move-wide/from16 v7, p5

    move/from16 v17, v9

    move-object/from16 v9, v16

    .line 24
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/imcore/message/f;->d0(Ljava/lang/String;IJJ[I)Ljava/util/List;

    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    if-eqz v4, :cond_3

    .line 27
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    move-object/from16 v8, v18

    invoke-virtual {v8, v4, v5, v6, v7}, Lcom/tencent/imcore/message/f;->s0(Ljava/lang/String;IJ)I

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "deleteGrayTips shmsgseq = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " uniseq = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "GuildEventFlowServiceImpl"

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v8, v18

    const/4 v5, 0x1

    :goto_1
    move-object/from16 v18, v8

    goto :goto_0

    :cond_4
    move/from16 v17, v9

    :cond_5
    const/4 v5, 0x1

    move-object/from16 v2, p3

    .line 29
    :goto_2
    invoke-interface {v14, v2, v10, v15}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->addDecreaseMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    const-class v3, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    invoke-virtual {v2, v3, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 31
    invoke-interface {v2, v10, v11, v12}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->onMsgRevoke(Ljava/lang/String;J)V

    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    check-cast v2, Lcom/tencent/common/app/AppInterface;

    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    .line 34
    sget v3, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->E:I

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v10, v4, v17

    aput-object v1, v4, v5

    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildAioNavigateBarService;

    .line 36
    invoke-virtual {v1, v2, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildAioNavigateBarService;

    .line 37
    invoke-interface {v1, v10, v11, v12}, Lcom/tencent/mobileqq/guild/api/IGuildAioNavigateBarService;->removeGuildMsgNavigateInfo(Ljava/lang/String;J)V

    return-void
.end method

.method private needToAddRevokeGrayTipToAio(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/imcore/message/f;->l(Ljava/lang/String;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "needToAddRevokeGrayTipToAio. aioSize: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "GuildEventFlowServiceImpl"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "needToAddRevokeGrayTipToAio. aio firstSeq: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", grayTipSeq: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 80
    .line 81
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 92
    .line 93
    cmp-long p1, p1, v4

    .line 94
    .line 95
    if-ltz p1, :cond_1

    .line 96
    .line 97
    move v1, v3

    .line 98
    :cond_1
    return v1
.end method

.method private shouldAddRevokeGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;)Z
    .locals 4

    .line 1
    iget-object p3, p3, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long p3, v0, v2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    move p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v1

    .line 18
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMsgUtilsApi;->isFeedChannel(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p3

    .line 36
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "shouldAddRevokeGrayTip: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, ", shmsgseq: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, ", channelId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "GuildEventFlowServiceImpl"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method


# virtual methods
.method public isGuildRoamMessageEventFlowProcessorNull()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/message/x;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public needUpdateMsgContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lo42/a;->d()Lo42/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-wide v2, p2, Lo42/a$b;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lo42/a;->g(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-wide v4, p2, Lo42/a$b;->a:J

    .line 47
    .line 48
    invoke-virtual {p1, v4, v5}, Lo42/a;->f(J)Lo42/a$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-wide v2, p1, Lo42/a$b;->b:J

    .line 55
    .line 56
    :cond_2
    iget-wide p1, p2, Lo42/a$b;->c:J

    .line 57
    .line 58
    cmp-long p1, v2, p1

    .line 59
    .line 60
    if-gez p1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public onChatMessageExposure(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lo42/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v1, Lo42/d;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1, p2}, Lo42/d;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lo42/d;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lo42/d;->d(Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullRoamMsgEventFlowRsp(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "channelId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->channelLogicMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lo42/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lo42/d;->e(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public processEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processEvent. channelId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " guildId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " shmsgseq: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " eventType: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", findMr: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v1, "null"

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "GuildEventFlowServiceImpl"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v3, 0x1

    .line 85
    .line 86
    cmp-long v0, v0, v3

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v3, 0x2

    .line 97
    .line 98
    cmp-long v0, v0, v3

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_2
    :goto_1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->handleDeleteEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    return v2
.end method

.method public processEvents(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->getLastDeleteOrCancelRevokeEvent(Ljava/util/List;)Ltencent/im/group_pro_proto/common/common$Event;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "processEvents. channelId: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " shmsgseq: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " events size: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, ", findMr: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    move-object v1, p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", lastEvent: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "type="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ",version="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "GuildEventFlowServiceImpl"

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v1, p1

    .line 136
    move-object v3, p3

    .line 137
    move-object v4, p4

    .line 138
    move-wide v5, p5

    .line 139
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->processEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public processUpdateEvent(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    invoke-virtual {p0, v10, v11}, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->needUpdateMsgContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v12, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v12

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "updateMsg channelId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", shmsgseq:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", msgtype:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", extStr"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "GuildEventFlowServiceImpl"

    .line 69
    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v2, 0x271e

    .line 78
    .line 79
    iget-wide v3, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/tencent/imcore/message/f;->s0(Ljava/lang/String;IJ)I

    .line 82
    .line 83
    .line 84
    iput-boolean v13, v11, Lcom/tencent/mobileqq/data/MessageRecord;->updateMsgAnimation:Z

    .line 85
    .line 86
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    iget v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/imcore/message/al;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/tencent/imcore/message/al;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x1

    .line 97
    const/4 v8, 0x1

    .line 98
    move-object v1, p1

    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/f;->c(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 105
    .line 106
    iget v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 107
    .line 108
    iget-wide v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 109
    .line 110
    new-array v8, v13, [I

    .line 111
    .line 112
    const/16 v1, -0xfd2

    .line 113
    .line 114
    aput v1, v8, v12

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    move-wide v4, v6

    .line 118
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/imcore/message/f;->d0(Ljava/lang/String;IJJ[I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 137
    .line 138
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;

    .line 139
    .line 140
    if-eqz v3, :cond_1

    .line 141
    .line 142
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 143
    .line 144
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 147
    .line 148
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/tencent/imcore/message/f;->s0(Ljava/lang/String;IJ)I

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget v1, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 153
    .line 154
    const/16 v2, -0x7d6

    .line 155
    .line 156
    const-string/jumbo v3, ""

    .line 157
    .line 158
    .line 159
    if-ne v1, v2, :cond_3

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 162
    .line 163
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;

    .line 172
    .line 173
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-wide v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 177
    .line 178
    iput-wide v4, v2, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgSeq:J

    .line 179
    .line 180
    iget-object v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->delDecreaseMsgSeq(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;

    .line 194
    .line 195
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 198
    .line 199
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;->onMsgUpdate(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    return v13
.end method

.method public updateEventFlowContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/message/x;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/x;->K(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateReplyMsgCommentForSourceMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/api/impl/GuildEventFlowServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/message/x;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/message/x;->L(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
