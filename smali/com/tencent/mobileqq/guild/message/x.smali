.class public Lcom/tencent/mobileqq/guild/message/x;
.super Lcom/tencent/mobileqq/guild/message/base/q;
.source "P"


# static fields
.field private static c:Lcom/tencent/mobileqq/guild/message/base/i;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/util/Pair;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long v2, p1, v2

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    return-object v0
.end method

.method private F(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "processRoamEventFlow: size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    move v1, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v10, "BaseGuildMessageProcessor.GuildRoamMessageEventFlowProcessor"

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "channelMsgRsp is null!"

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v12, 0x271e

    .line 67
    .line 68
    invoke-virtual {v0, v12}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v12}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    iget-object v0, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v1, "channelId"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v6, v14, v7, v8}, Lcom/tencent/mobileqq/guild/message/x;->N(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_9

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/mobileqq/troop/data/c;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v8, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;->get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v2, p4

    .line 134
    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/base/q;->e(Ltencent/im/group_pro_proto/common/common$Msg;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;J)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 162
    .line 163
    invoke-virtual {v13, v2, v12, v3, v4}, Lcom/tencent/imcore/message/f;->f0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "updateDB: channelId: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, ", shmsgseq: "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v13

    .line 190
    .line 191
    iget-wide v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 192
    .line 193
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, ", findMr.msgtype:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 203
    .line 204
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v12, ", findMr.extStr: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v13, ", mr.msgtype: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 225
    .line 226
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v13, ", mr.extStr: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v13, " get_msg_time:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v13, v8, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;->get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, p0

    .line 263
    .line 264
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 265
    .line 266
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 267
    .line 268
    const-class v6, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 275
    .line 276
    move-object/from16 v6, v16

    .line 277
    .line 278
    invoke-interface {v5, v6, v2, v1}, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;->processUpdateEvent(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_5

    .line 283
    .line 284
    :cond_4
    :goto_3
    move-object v13, v6

    .line 285
    const/16 v12, 0x271e

    .line 286
    .line 287
    move-object v6, v3

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_5
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/guild/message/x;->K(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "after updateBusinessFields: channelId: "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 311
    .line 312
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/message/x;->J(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 334
    .line 335
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 336
    .line 337
    const-string/jumbo v5, ""

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 345
    .line 346
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    move-object v3, v6

    .line 351
    move-object v6, v13

    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 358
    .line 359
    const-string/jumbo v5, "context"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v4, :cond_7

    .line 367
    .line 368
    const-string/jumbo v5, "msgevent_comment_list"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    instance-of v5, v4, Ljava/util/ArrayList;

    .line 376
    .line 377
    if-eqz v5, :cond_7

    .line 378
    .line 379
    move-object v2, v4

    .line 380
    check-cast v2, Ljava/util/ArrayList;

    .line 381
    .line 382
    :cond_7
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 383
    .line 384
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/guild/message/x;->E(JLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_4

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-lez v2, :cond_4

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, "processCommentEvent self: channelId: "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v4, " can not find in db savetodb mr:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Ljava/util/ArrayList;

    .line 431
    .line 432
    new-array v4, v11, [Lcom/tencent/mobileqq/data/MessageRecord;

    .line 433
    .line 434
    aput-object v1, v4, v9

    .line 435
    .line 436
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-virtual {v6, v2, v1}, Lcom/tencent/imcore/message/f;->d(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :cond_8
    move-object v3, v6

    .line 450
    iget-object v0, v3, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 451
    .line 452
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 453
    .line 454
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 459
    .line 460
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->i:I

    .line 469
    .line 470
    const/4 v2, 0x4

    .line 471
    new-array v2, v2, [Ljava/lang/Object;

    .line 472
    .line 473
    aput-object v14, v2, v9

    .line 474
    .line 475
    aput-object v7, v2, v11

    .line 476
    .line 477
    const/4 v4, 0x2

    .line 478
    aput-object v8, v2, v4

    .line 479
    .line 480
    const/4 v4, 0x3

    .line 481
    aput-object v15, v2, v4

    .line 482
    .line 483
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_9
    :goto_4
    move-object v3, v6

    .line 488
    const-string/jumbo v0, "msgs is empty!"

    .line 489
    .line 490
    .line 491
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v7, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "extStr"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v4, 0x271e

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/f;->F0(Ljava/lang/String;IJLandroid/content/ContentValues;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static H(Lcom/tencent/mobileqq/guild/message/base/r;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/message/base/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/guild/message/base/i;

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/mobileqq/guild/message/x;->c:Lcom/tencent/mobileqq/guild/message/base/i;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v7, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "extStr"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "msgtype"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x271e

    .line 55
    .line 56
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/f;->F0(Ljava/lang/String;IJLandroid/content/ContentValues;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GUILD_MSG_SELF_EVENTFLOW_COMMENT_INFO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public I(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GUILD_MSG_ENOJ_REACTION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/x;->M(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 7
    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/x;->I(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->updateReplyMsgCommentForSourceMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/x;->G(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return p2
.end method

.method public N(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 34
    .line 35
    iget-object v3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v4, "lBeginSeq"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v5, "lEndSeq"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    :goto_0
    cmp-long p2, v3, v5

    .line 54
    .line 55
    if-gtz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/tencent/imcore/message/f;->f0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "saveSyncTimeToMsg: channelId: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ", shmsgseq: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 84
    .line 85
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ", get_msg_time:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v8, p3, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;->get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ", findMr.extStr: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v8, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string/jumbo v8, "BaseGuildMessageProcessor.GuildRoamMessageEventFlowProcessor"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p3, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;->get_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-interface {v2, p2, v7, v8}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveSyncTimeToMsg(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/x;->G(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    const-wide/16 v7, 0x1

    .line 138
    .line 139
    add-long/2addr v3, v7

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->w(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v1, p1, v1

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v2, p1, v2

    .line 27
    .line 28
    check-cast v2, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aget-object p1, p1, v3

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/tencent/mobileqq/guild/message/x;->F(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
