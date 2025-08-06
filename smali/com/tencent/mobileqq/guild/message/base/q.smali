.class public Lcom/tencent/mobileqq/guild/message/base/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/base/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/base/q$b;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/common/app/AppInterface;

.field protected b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/base/q$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/base/q$a;-><init>(Lcom/tencent/mobileqq/guild/message/base/q;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;ILtencent/im/group_pro_proto/common/common$Msg;)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, p3, :cond_1

    .line 12
    .line 13
    iget-object p4, p4, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 14
    .line 15
    iget-object p4, p4, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "syncGuildMsgPrintLog channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", currentNotifyType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", newNotifyType: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", shmsgseq: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz p4, :cond_0

    .line 62
    .line 63
    iget-object p1, p4, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo p1, ""

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "BaseGuildMessageProcessor"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private f(Ljava/util/ArrayList;Ltencent/im/group_pro_proto/common/common$Msg;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Ltencent/im/msg/im_msg_body$RichText;J)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Ltencent/im/msg/im_msg_body$RichText;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    const-string/jumbo v3, ", channelId: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ", extstr: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "BaseGuildMessageProcessor"

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 17
    .line 18
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 19
    .line 20
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 25
    .line 26
    iget-object v7, v1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 27
    .line 28
    iget-object v7, v7, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_16

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    move-wide/from16 v14, p3

    .line 53
    .line 54
    iput-wide v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 55
    .line 56
    iget-object v10, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 63
    .line 64
    iget-object v10, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    iput-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 71
    .line 72
    iget-object v10, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iput-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 79
    .line 80
    move-object/from16 v13, p5

    .line 81
    .line 82
    iput-object v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v10, 0x271e

    .line 85
    .line 86
    iput v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 87
    .line 88
    iget-object v10, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iput-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iput-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    iput v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 114
    .line 115
    iput v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 116
    .line 117
    iput v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 118
    .line 119
    iget-object v11, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string/jumbo v12, "GUILD_MSG_CNT_NAME"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v12, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const-string/jumbo v12, "GUILD_MSG_TYPE"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v12, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v11, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->direct_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-lez v11, :cond_0

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_0
    move v11, v10

    .line 162
    :goto_1
    invoke-static {v9, v11}, Lf52/c;->e(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v11, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v9, v11}, Lf52/c;->f(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-class v11, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 179
    .line 180
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    move-object/from16 v12, v16

    .line 185
    .line 186
    check-cast v12, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 187
    .line 188
    iget-object v10, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v12, v9, v10}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveMsgMetaToMr(Lcom/tencent/mobileqq/data/MessageRecord;[B)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v18, v8

    .line 202
    .line 203
    new-instance v8, Ltencent/im/group_pro_proto/common/common$MsgMeta;

    .line 204
    .line 205
    invoke-direct {v8}, Ltencent/im/group_pro_proto/common/common$MsgMeta;-><init>()V

    .line 206
    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 209
    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "msg_meta has() = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v2, v6, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", atAllSeq: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v2, v8, Ltencent/im/group_pro_proto/common/common$MsgMeta;->at_all_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v8, 0x2

    .line 251
    invoke-static {v5, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v8, "msg_meta merge exception! decodeMsg, MR: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v8, v9, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v8, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v8, 0x1

    .line 294
    invoke-static {v5, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const-string/jumbo v8, ""

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 309
    .line 310
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_1

    .line 317
    .line 318
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 319
    .line 320
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/base/q;->s(I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_1

    .line 331
    .line 332
    const/16 v2, -0x7d6

    .line 333
    .line 334
    iput v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 335
    .line 336
    :cond_1
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 337
    .line 338
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_2

    .line 345
    .line 346
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 347
    .line 348
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string/jumbo v10, "GUILD_MSG_FROM_NICK"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v10, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v10, "from_nick is empty!! decodeMsg, MR: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v10, 0x2

    .line 404
    invoke-static {v5, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_3
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 408
    .line 409
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_3

    .line 416
    .line 417
    const/4 v10, 0x1

    .line 418
    goto :goto_4

    .line 419
    :cond_3
    const/4 v10, 0x0

    .line 420
    :goto_4
    if-eqz v10, :cond_4

    .line 421
    .line 422
    const-string/jumbo v2, "1"

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_4
    const-string/jumbo v2, "0"

    .line 427
    .line 428
    .line 429
    :goto_5
    const-string/jumbo v10, "GUILD_MSG_LOCAL_ONLY"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v10, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 436
    .line 437
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_5

    .line 444
    .line 445
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 446
    .line 447
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ExtInfo;->bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v10, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 458
    .line 459
    iget-object v10, v10, Ltencent/im/group_pro_proto/common/common$ExtInfo;->bytes_member_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 460
    .line 461
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const-string/jumbo v15, "MSG_GUILD_MEMBER_NAME"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v15, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_5
    move-object v2, v8

    .line 477
    :goto_6
    iget-object v10, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 478
    .line 479
    iget-object v10, v10, Ltencent/im/group_pro_proto/common/common$ExtInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 480
    .line 481
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_6

    .line 486
    .line 487
    iget-object v10, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 488
    .line 489
    iget-object v10, v10, Ltencent/im/group_pro_proto/common/common$ExtInfo;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 490
    .line 491
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    int-to-long v13, v10

    .line 496
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    check-cast v10, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 501
    .line 502
    invoke-interface {v10, v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNickNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    const-string/jumbo v11, "GUILD_ID"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iget-object v15, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 514
    .line 515
    const-wide/16 v19, 0x3e8

    .line 516
    .line 517
    mul-long v13, v13, v19

    .line 518
    .line 519
    move-object/from16 v19, v6

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_6
    move-object/from16 v19, v6

    .line 523
    .line 524
    move-object v10, v8

    .line 525
    move-object v11, v10

    .line 526
    move-object v15, v11

    .line 527
    const-wide/16 v13, 0x0

    .line 528
    .line 529
    :goto_7
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 530
    .line 531
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$ExtInfo;->role_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 532
    .line 533
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    move/from16 v16, v6

    .line 538
    .line 539
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 540
    .line 541
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$ExtInfo;->role_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_7

    .line 548
    .line 549
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 550
    .line 551
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$ExtInfo;->role_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 552
    .line 553
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    move-object/from16 v20, v3

    .line 558
    .line 559
    const-string/jumbo v3, "MSG_FROM_ROLE_TYPE"

    .line 560
    .line 561
    .line 562
    move-object/from16 v21, v4

    .line 563
    .line 564
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v9, v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_7
    move-object/from16 v20, v3

    .line 573
    .line 574
    move-object/from16 v21, v4

    .line 575
    .line 576
    move/from16 v6, v16

    .line 577
    .line 578
    :goto_8
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 579
    .line 580
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 581
    .line 582
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const-string/jumbo v4, "MSG_FROM_ROLE_INFO"

    .line 587
    .line 588
    .line 589
    if-eqz v3, :cond_8

    .line 590
    .line 591
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 592
    .line 593
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 594
    .line 595
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$Role;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    move-object/from16 v22, v5

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    if-ne v3, v5, :cond_9

    .line 605
    .line 606
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 607
    .line 608
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 609
    .line 610
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$Role;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 613
    .line 614
    .line 615
    move-result-wide v23

    .line 616
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    new-instance v5, Ld52/a;

    .line 621
    .line 622
    move-object/from16 v16, v3

    .line 623
    .line 624
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 625
    .line 626
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_guild_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ltencent/im/group_pro_proto/common/common$Role;

    .line 633
    .line 634
    invoke-direct {v5, v3}, Ld52/a;-><init>(Ltencent/im/group_pro_proto/common/common$Role;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ld52/a;->a()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v9, v4, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v3, v16

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_8
    move-object/from16 v22, v5

    .line 648
    .line 649
    :cond_9
    move-object v3, v8

    .line 650
    :goto_9
    iget-object v5, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 651
    .line 652
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 653
    .line 654
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_a

    .line 659
    .line 660
    iget-object v5, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 661
    .line 662
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 663
    .line 664
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$Role;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    move-wide/from16 v23, v13

    .line 671
    .line 672
    const/4 v13, 0x1

    .line 673
    if-ne v5, v13, :cond_b

    .line 674
    .line 675
    iget-object v5, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 676
    .line 677
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 678
    .line 679
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$Role;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 680
    .line 681
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 682
    .line 683
    .line 684
    move-result-wide v16

    .line 685
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const-string/jumbo v14, "MSG_FROM_CHANNEL_ROLE_ID"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9, v14, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    if-ne v6, v13, :cond_c

    .line 696
    .line 697
    iget-object v14, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 698
    .line 699
    iget-object v14, v14, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 700
    .line 701
    iget-object v14, v14, Ltencent/im/group_pro_proto/common/common$Role;->info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 702
    .line 703
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    if-eqz v14, :cond_c

    .line 708
    .line 709
    new-instance v14, Ld52/a;

    .line 710
    .line 711
    iget-object v13, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 712
    .line 713
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_channel_role_info:Ltencent/im/group_pro_proto/common/common$Role;

    .line 714
    .line 715
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    check-cast v13, Ltencent/im/group_pro_proto/common/common$Role;

    .line 720
    .line 721
    invoke-direct {v14, v13}, Ld52/a;-><init>(Ltencent/im/group_pro_proto/common/common$Role;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14}, Ld52/a;->a()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    invoke-virtual {v9, v4, v13}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_a
    move-wide/from16 v23, v13

    .line 733
    .line 734
    :cond_b
    move-object v5, v8

    .line 735
    :cond_c
    :goto_a
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 736
    .line 737
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 738
    .line 739
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_d

    .line 744
    .line 745
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 746
    .line 747
    const-class v13, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 748
    .line 749
    invoke-virtual {v4, v13, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 754
    .line 755
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget-object v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v13, :cond_d

    .line 762
    .line 763
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_d

    .line 768
    .line 769
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-nez v4, :cond_d

    .line 774
    .line 775
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 776
    .line 777
    const-class v13, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 778
    .line 779
    invoke-virtual {v4, v13, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 784
    .line 785
    iget-object v13, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 786
    .line 787
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$ExtInfo;->freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 788
    .line 789
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    check-cast v13, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 794
    .line 795
    iget-object v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 796
    .line 797
    invoke-interface {v4, v13, v14}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->handleSlowModeFreqLimit(Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_d
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 801
    .line 802
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->direct_message_member:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 803
    .line 804
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 805
    .line 806
    .line 807
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 808
    .line 809
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_avatar:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 810
    .line 811
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_e

    .line 816
    .line 817
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 818
    .line 819
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_avatar:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 820
    .line 821
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    goto :goto_b

    .line 830
    :cond_e
    move-object v4, v8

    .line 831
    :goto_b
    new-instance v13, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;

    .line 832
    .line 833
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 834
    .line 835
    invoke-direct {v13, v14}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;-><init>(Lmqq/app/AppRuntime;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v9, v1}, Lcom/tencent/mobileqq/guild/message/pbdecoder/GuildMsgHeadClientIdentityDecoder;->a(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Msg;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    new-instance v14, Lcom/tencent/mobileqq/guild/message/base/q$b;

    .line 843
    .line 844
    invoke-direct {v14}, Lcom/tencent/mobileqq/guild/message/base/q$b;-><init>()V

    .line 845
    .line 846
    .line 847
    iput-object v11, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->a:Ljava/lang/String;

    .line 848
    .line 849
    iget-object v11, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 850
    .line 851
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 852
    .line 853
    .line 854
    move-result-wide v25

    .line 855
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    iput-object v11, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->b:Ljava/lang/String;

    .line 860
    .line 861
    iput-object v15, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->c:Ljava/lang/String;

    .line 862
    .line 863
    iput v6, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->d:I

    .line 864
    .line 865
    iput-object v5, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->f:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v3, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->e:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v10, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->g:Ljava/lang/String;

    .line 870
    .line 871
    iput-object v2, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->h:Ljava/lang/String;

    .line 872
    .line 873
    iput-object v4, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->i:Ljava/lang/String;

    .line 874
    .line 875
    iput-object v13, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->j:Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 876
    .line 877
    move-wide/from16 v2, v23

    .line 878
    .line 879
    iput-wide v2, v14, Lcom/tencent/mobileqq/guild/message/base/q$b;->k:J

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_f
    move-object/from16 v20, v3

    .line 883
    .line 884
    move-object/from16 v21, v4

    .line 885
    .line 886
    move-object/from16 v22, v5

    .line 887
    .line 888
    move-object/from16 v19, v6

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    :goto_c
    move-object v2, v14

    .line 892
    new-instance v3, Lo42/a;

    .line 893
    .line 894
    iget-object v4, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 895
    .line 896
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 897
    .line 898
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    const-wide/16 v5, 0x0

    .line 903
    .line 904
    cmp-long v5, p9, v5

    .line 905
    .line 906
    if-lez v5, :cond_10

    .line 907
    .line 908
    move-wide/from16 v5, p9

    .line 909
    .line 910
    goto :goto_d

    .line 911
    :cond_10
    iget-wide v5, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 912
    .line 913
    :goto_d
    invoke-direct {v3, v4, v5, v6}, Lo42/a;-><init>(Ljava/util/List;J)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v12, v9, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z

    .line 917
    .line 918
    .line 919
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 920
    .line 921
    const-class v4, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 922
    .line 923
    invoke-virtual {v3, v4, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    move-object v10, v3

    .line 928
    check-cast v10, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 929
    .line 930
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 931
    .line 932
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-interface {v12, v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 939
    .line 940
    .line 941
    move-result-wide v4

    .line 942
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    iget-object v14, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 947
    .line 948
    iget-wide v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 949
    .line 950
    move-object v11, v9

    .line 951
    move-object v6, v12

    .line 952
    const/4 v8, 0x1

    .line 953
    move-object v12, v3

    .line 954
    move-wide v15, v4

    .line 955
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;->processEvents(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_11

    .line 963
    .line 964
    if-eqz v2, :cond_11

    .line 965
    .line 966
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 967
    .line 968
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 969
    .line 970
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 971
    .line 972
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 973
    .line 974
    .line 975
    move-result-wide v10

    .line 976
    invoke-static {v9}, Lf52/c;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isRevokeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    iget-wide v14, v2, Lcom/tencent/mobileqq/guild/message/base/q$b;->k:J

    .line 985
    .line 986
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/guild/message/base/q;->q(JZZJ)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_11

    .line 991
    .line 992
    new-instance v3, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    .line 996
    .line 997
    const-string/jumbo v4, "updateSimpleProfileByMsg:"

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/base/q$b;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object/from16 v3, v22

    .line 1015
    .line 1016
    const/4 v4, 0x2

    .line 1017
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_11
    move-object/from16 v3, v22

    .line 1022
    .line 1023
    const/4 v4, 0x2

    .line 1024
    :goto_e
    iget-object v2, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_12

    .line 1031
    .line 1032
    iget-object v2, v7, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v5

    .line 1038
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const-string/jumbo v5, "GUILD_MSG_FROME_APPID"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v9, v5, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_12
    iget v2, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 1049
    .line 1050
    const/16 v5, -0x40b

    .line 1051
    .line 1052
    if-ne v2, v5, :cond_13

    .line 1053
    .line 1054
    move-object v2, v9

    .line 1055
    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 1058
    .line 1059
    .line 1060
    :cond_13
    move-object/from16 v2, p8

    .line 1061
    .line 1062
    if-eqz v2, :cond_14

    .line 1063
    .line 1064
    invoke-static {}, Li42/b;->a()Li42/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 1069
    .line 1070
    move-object/from16 v10, p6

    .line 1071
    .line 1072
    move-object/from16 v11, p7

    .line 1073
    .line 1074
    invoke-virtual {v5, v6, v10, v11, v9}, Li42/b;->c(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1078
    .line 1079
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    move-object/from16 v6, p1

    .line 1084
    .line 1085
    invoke-virtual {v0, v6, v5, v9}, Lcom/tencent/mobileqq/guild/message/base/q;->g(Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_f

    .line 1089
    :cond_14
    move-object/from16 v6, p1

    .line 1090
    .line 1091
    move-object/from16 v10, p6

    .line 1092
    .line 1093
    move-object/from16 v11, p7

    .line 1094
    .line 1095
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_15

    .line 1100
    .line 1101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v12, "decodeMsgHead, MR: "

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v12

    .line 1116
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v12, v21

    .line 1120
    .line 1121
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    iget-object v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_15
    move-object/from16 v12, v21

    .line 1138
    .line 1139
    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    const-string/jumbo v5, "decodeMsgHead, shmsgseq: "

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    iget-wide v13, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 1151
    .line 1152
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v5, v20

    .line 1156
    .line 1157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    move-object v4, v12

    .line 1173
    move-object/from16 v8, v18

    .line 1174
    .line 1175
    move-object/from16 v6, v19

    .line 1176
    .line 1177
    move-object/from16 v27, v5

    .line 1178
    .line 1179
    move-object v5, v3

    .line 1180
    move-object/from16 v3, v27

    .line 1181
    .line 1182
    goto/16 :goto_0

    .line 1183
    .line 1184
    :cond_16
    return-void
.end method

.method private k(Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :goto_0
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 26
    .line 27
    const/16 v4, -0x7d6

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-object v0
.end method

.method private m(Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->extra_info:Ltencent/im/msg/im_msg_body$ExtraInfo;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->extra_info:Ltencent/im/msg/im_msg_body$ExtraInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltencent/im/msg/im_msg_body$ExtraInfo;

    .line 36
    .line 37
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$ExtraInfo;->uint32_msg_tail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$ExtraInfo;->uint32_msg_tail_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 60
    .line 61
    const/16 v4, -0x3ea

    .line 62
    .line 63
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v2, Llocalpb/richMsg/SafeMsg$SafeMoreInfo;

    .line 74
    .line 75
    invoke-direct {v2}, Llocalpb/richMsg/SafeMsg$SafeMoreInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Llocalpb/richMsg/SafeMsg$SafeMoreInfo;->strMsgTxt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 90
    .line 91
    const/16 v12, -0x3ea

    .line 92
    .line 93
    iget v13, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 94
    .line 95
    iget-wide v14, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 103
    .line 104
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 105
    .line 106
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object/from16 v2, p1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void
.end method

.method private static q(JZZJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0xf00

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    cmp-long p0, p4, p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static r(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "BaseGuildMessageProcessor"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isMsgVisible(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string/jumbo v7, ", channelId: "

    .line 62
    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-static {p0, v5, p1, v2, p2}, Lcom/tencent/mobileqq/guild/message/p;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "isDuplicatedMsg = true. visible msg. MR: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v4

    .line 106
    :cond_1
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 107
    .line 108
    iget-wide v10, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 109
    .line 110
    cmp-long v6, v8, v10

    .line 111
    .line 112
    if-nez v6, :cond_0

    .line 113
    .line 114
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_0

    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "isDuplicatedMsg = true. invisible msg. MR: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", duplicated mr: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->j1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "isDuplicatedMsg = true. inRevokeNotifyCache. MR: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const/4 p1, 0x2

    .line 208
    invoke-static {v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return v4

    .line 212
    :cond_4
    return v2
.end method

.method private static s(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private x(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/util/Set;Ltencent/im/group_pro_proto/common/common$Msg;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    iget-object v0, p5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/message/base/q;->j(Ltencent/im/group_pro_proto/common/common$Msg;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "< duplicatedMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " >"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object p2
.end method

.method private z(Ltencent/im/group_pro_proto/common/common$Msg;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 38
    .line 39
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    iget-object v2, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 82
    .line 83
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 92
    .line 93
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 100
    .line 101
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 102
    .line 103
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 110
    .line 111
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/data/fi;

    .line 112
    .line 113
    iget-object v3, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v3, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string/jumbo v6, ""

    .line 134
    .line 135
    .line 136
    iget-object v3, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v3, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->direct_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    move-object v3, v10

    .line 163
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/data/fi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, v2, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    long-to-int v0, v3

    .line 183
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$ContentHead;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    long-to-int v2, v2

    .line 190
    invoke-interface {v1, v0, v2, v10, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->onSrvPushMsg(IILcom/tencent/mobileqq/qqguildsdk/data/fi;[B)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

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
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v2, v1, p1, v3, v4}, Lcom/tencent/mobileqq/guild/message/p;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "queryDuplicatedMsg = true. visible msg. MR: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "BaseGuildMessageProcessor"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-object v1

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method protected B(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    const-string/jumbo v7, "BaseGuildMessageProcessor"

    .line 49
    .line 50
    .line 51
    if-eqz v5, :cond_a

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 58
    .line 59
    iget-object v8, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 60
    .line 61
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 62
    .line 63
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$RoutingHead;->direct_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x1

    .line 70
    if-ne v8, v9, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v8, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 74
    .line 75
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 76
    .line 77
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    iget-object v8, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 86
    .line 87
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 88
    .line 89
    iget-object v8, v8, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v8, v3

    .line 101
    :goto_1
    iget-object v9, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 102
    .line 103
    iget-object v9, v9, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 104
    .line 105
    iget-object v9, v9, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    iget-object v9, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 114
    .line 115
    iget-object v9, v9, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 116
    .line 117
    iget-object v9, v9, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v9, v3

    .line 129
    :goto_2
    iget-object v10, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 130
    .line 131
    iget-object v10, v10, Ltencent/im/group_pro_proto/common/common$ExtInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    iget-object v10, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 140
    .line 141
    iget-object v10, v10, Ltencent/im/group_pro_proto/common/common$ExtInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v10, v3

    .line 153
    :goto_3
    iget-object v11, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 154
    .line 155
    iget-object v11, v11, Ltencent/im/group_pro_proto/common/common$ExtInfo;->guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    iget-object v11, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 164
    .line 165
    iget-object v11, v11, Ltencent/im/group_pro_proto/common/common$ExtInfo;->guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    move-object v11, v3

    .line 177
    :goto_4
    iget-object v12, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 178
    .line 179
    iget-object v12, v12, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_6

    .line 186
    .line 187
    iget-object v12, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 188
    .line 189
    iget-object v12, v12, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move-object v12, v3

    .line 201
    :goto_5
    iget-object v13, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 202
    .line 203
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 204
    .line 205
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    iget-object v13, v5, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 214
    .line 215
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 216
    .line 217
    iget-object v13, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    move-object v13, v3

    .line 229
    :goto_6
    iget-object v14, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 230
    .line 231
    iget-object v14, v14, Ltencent/im/group_pro_proto/common/common$ExtInfo;->notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_8

    .line 238
    .line 239
    iget-object v14, v5, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 240
    .line 241
    iget-object v14, v14, Ltencent/im/group_pro_proto/common/common$ExtInfo;->notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    const/16 v14, -0x3e8

    .line 249
    .line 250
    :goto_7
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    if-eqz p2, :cond_9

    .line 256
    .line 257
    invoke-direct {v1, v0, v9, v14, v5}, Lcom/tencent/mobileqq/guild/message/base/q;->C(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;ILtencent/im/group_pro_proto/common/common$Msg;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 261
    .line 262
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5, v14}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->i(I)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, v13}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->h()Lcom/tencent/mobileqq/qqguildsdk/data/e;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 293
    .line 294
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->f(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/cn;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v13, "syncGuildMsg. onlinePush: GuildMsgNode id:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v8, " guildName:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, ", channelId: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v8, ", channelName:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v8, ", finalNotifyType: "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v8, ", fromNick: "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_9
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 385
    .line 386
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/e$a;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/e$a;->h()Lcom/tencent/mobileqq/qqguildsdk/data/e;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 405
    .line 406
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5, v15}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->f(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/cn$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/cn;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_a
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_b

    .line 431
    .line 432
    const-string/jumbo v0, "!msgNodes.isEmpty() == true, \u89e6\u53d1\u4e86\u4e0d\u5e94\u8be5\u89e6\u53d1\u7684\u903b\u8f91\uff0c\u9700\u8981\u68c0\u67e5\u8c03\u7528\u6e90"

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :catch_0
    move-exception v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    :goto_8
    return-void
.end method

.method protected D(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v4, v5, :cond_6

    .line 32
    .line 33
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isMsgVisible(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/service/message/s;->h(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v6, v4, -0x1

    .line 54
    .line 55
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 60
    .line 61
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 62
    .line 63
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 64
    .line 65
    cmp-long v6, v6, v8

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v6, v1

    .line 74
    if-ge v4, v6, :cond_3

    .line 75
    .line 76
    add-int/lit8 v6, v4, 0x1

    .line 77
    .line 78
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 83
    .line 84
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 85
    .line 86
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 87
    .line 88
    cmp-long v6, v6, v8

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    :cond_2
    move v6, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v6, v3

    .line 95
    :goto_1
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "visibleBlankMsgFilter : removing "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, ", channelId: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string/jumbo v7, "BaseGuildMessageProcessor"

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x2

    .line 140
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    return-void
.end method

.method protected b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lf52/c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-interface {v2, v3, v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x5

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportTextChannleAbility(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->addMessageForGuildWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method protected c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v2, 0x271e

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2, p2}, Lcom/tencent/imcore/message/f;->K(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    const/4 v2, 0x2

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-interface {p1, v1, p2, v0, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->handleSelfSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "BaseGuildMessageProcessor"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "checkAndHandleSelfSendMessage : findMr is NULL! set Flag: SEND_FROM_OTHER_TERMINAL"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 114
    .line 115
    iput v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->setMsgReaded(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v0, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected e(Ltencent/im/group_pro_proto/common/common$Msg;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;J)Ljava/util/ArrayList;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v12, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, v2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v0, v2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    iget-object v0, v2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 42
    .line 43
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 50
    .line 51
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 52
    .line 53
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v13, v3

    .line 60
    check-cast v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 61
    .line 62
    new-instance v14, Lcom/tencent/mobileqq/troop/data/c;

    .line 63
    .line 64
    invoke-direct {v14}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-class v15, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 74
    .line 75
    const-string/jumbo v10, ", shmsgseq: "

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "BaseGuildMessageProcessor"

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 84
    .line 85
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 100
    .line 101
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 108
    .line 109
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$RichText;->attr:Ltencent/im/msg/im_msg_body$Attr;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$RichText;->attr:Ltencent/im/msg/im_msg_body$Attr;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ltencent/im/msg/im_msg_body$Attr;

    .line 124
    .line 125
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$Attr;->random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    :goto_0
    move-wide/from16 v16, v3

    .line 139
    .line 140
    iget-object v3, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v14, Lcom/tencent/mobileqq/troop/data/c;->a:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v3, 0x271e

    .line 153
    .line 154
    iput v3, v14, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 155
    .line 156
    new-instance v5, Lmsf/msgcomm/msg_comm$Msg;

    .line 157
    .line 158
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 162
    .line 163
    invoke-direct {v4}, Lmsf/msgcomm/msg_comm$MsgHead;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v6, v11, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 169
    .line 170
    const-string/jumbo v8, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 178
    .line 179
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    iget-object v7, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_2

    .line 200
    .line 201
    :try_start_0
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 202
    .line 203
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    iget-object v7, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 220
    .line 221
    .line 222
    :catch_0
    :goto_1
    :try_start_1
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 229
    .line 230
    .line 231
    :catch_1
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    iget-object v7, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    long-to-int v7, v7

    .line 240
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    iget-object v7, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    long-to-int v7, v7

    .line 252
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    iget-object v7, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    long-to-int v7, v7

    .line 264
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 268
    .line 269
    iget-object v7, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v2, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_3

    .line 285
    .line 286
    iget-object v6, v2, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 287
    .line 288
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_3

    .line 295
    .line 296
    iget-object v6, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 297
    .line 298
    iget-object v7, v2, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 299
    .line 300
    iget-object v7, v7, Ltencent/im/group_pro_proto/common/common$ExtInfo;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 314
    .line 315
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v5, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 319
    .line 320
    iget-object v6, v2, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 327
    .line 328
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 329
    .line 330
    .line 331
    const-wide/16 v20, 0x0

    .line 332
    .line 333
    :try_start_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 334
    .line 335
    .line 336
    :catch_2
    new-instance v8, Lcom/tencent/mobileqq/service/message/a;

    .line 337
    .line 338
    iget-object v4, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 341
    .line 342
    .line 343
    move-result-wide v22

    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v8

    .line 353
    .line 354
    invoke-direct/range {v19 .. v27}, Lcom/tencent/mobileqq/service/message/a;-><init>(JJZZZZ)V

    .line 355
    .line 356
    .line 357
    iput v3, v8, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 358
    .line 359
    iget-object v3, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    iput-wide v3, v8, Lcom/tencent/mobileqq/service/message/a;->x:J

    .line 366
    .line 367
    iget-object v3, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    iput-wide v3, v8, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 374
    .line 375
    iget-object v3, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iput-wide v3, v8, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 382
    .line 383
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-virtual {v8, v7, v3}, Lcom/tencent/mobileqq/service/message/a;->b(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v3, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const/4 v4, 0x2

    .line 400
    invoke-virtual {v8, v4, v3}, Lcom/tencent/mobileqq/service/message/a;->b(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 404
    .line 405
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-ne v3, v7, :cond_4

    .line 412
    .line 413
    move v3, v7

    .line 414
    goto :goto_2

    .line 415
    :cond_4
    const/4 v3, 0x0

    .line 416
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const/4 v4, 0x3

    .line 421
    invoke-virtual {v8, v4, v3}, Lcom/tencent/mobileqq/service/message/a;->b(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move-object v4, v12

    .line 432
    move/from16 v20, v7

    .line 433
    .line 434
    move/from16 v7, v18

    .line 435
    .line 436
    move-object/from16 v18, v8

    .line 437
    .line 438
    move/from16 v29, v20

    .line 439
    .line 440
    move-object/from16 v20, v1

    .line 441
    .line 442
    move/from16 v1, v29

    .line 443
    .line 444
    move-object v8, v14

    .line 445
    move-object/from16 v28, v9

    .line 446
    .line 447
    move-object/from16 v9, v19

    .line 448
    .line 449
    move-object v1, v10

    .line 450
    move-object/from16 v10, v18

    .line 451
    .line 452
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/service/message/w;->h(Lmqq/app/AppRuntime;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_5

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "decodeMsg error! inserting an empty msg! channelId: "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v4, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object/from16 v3, v28

    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 508
    .line 509
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->createEmptyMR()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_5
    move-wide/from16 v3, v16

    .line 517
    .line 518
    move-object/from16 v8, v20

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_6
    move-object v4, v1

    .line 522
    move-object v3, v9

    .line 523
    move-object v1, v10

    .line 524
    new-instance v5, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v6, "decodeMsg: no msg body, channelId: "

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object v6, v13, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 536
    .line 537
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const/4 v5, 0x1

    .line 561
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 569
    .line 570
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->createEmptyMR()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 580
    .line 581
    .line 582
    move-result-wide v0

    .line 583
    long-to-int v0, v0

    .line 584
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v0

    .line 588
    move-object v8, v4

    .line 589
    move-wide v3, v0

    .line 590
    :goto_3
    move-object/from16 v0, p0

    .line 591
    .line 592
    move-object v1, v12

    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    move-object/from16 v5, p2

    .line 596
    .line 597
    move-object/from16 v6, p3

    .line 598
    .line 599
    move-object v7, v14

    .line 600
    move-wide/from16 v9, p4

    .line 601
    .line 602
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/message/base/q;->f(Ljava/util/ArrayList;Ltencent/im/group_pro_proto/common/common$Msg;JLjava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/troop/data/c;Ltencent/im/msg/im_msg_body$RichText;J)V

    .line 603
    .line 604
    .line 605
    return-object v12

    .line 606
    :cond_7
    :goto_4
    move-object v4, v1

    .line 607
    return-object v4
.end method

.method protected g(Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 46
    .line 47
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/guild/message/base/q;->m(Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected h(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-static {v1, v0, p4}, Lcom/tencent/mobileqq/guild/message/base/q;->r(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method protected i(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 26
    .line 27
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->v(Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 42
    .line 43
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 50
    .line 51
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/base/q;->z(Ltencent/im/group_pro_proto/common/common$Msg;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v4, v0, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 63
    .line 64
    iget-object v4, v4, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "filterSystemMsg, sub_type = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ", channleId = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 97
    .line 98
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 99
    .line 100
    iget-object v6, v6, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ", msg_seq = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v6, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ", msg_time = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, " offLineFlag:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v5, "BaseGuildMessageProcessor"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/message/base/q;->t(IJ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    return-void
.end method

.method protected j(Ltencent/im/group_pro_proto/common/common$Msg;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected l()Lcom/tencent/imcore/message/f;
    .locals 3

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
    const/16 v2, 0x271e

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method protected n(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMessageProcessor(I)Lcom/tencent/mobileqq/guild/message/base/s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object p2, v1, p1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v1, p1

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/base/s;->a([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected p(Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->msg_core:Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method protected t(IJ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const-wide/16 v1, 0x2

    .line 5
    .line 6
    cmp-long p1, p2, v1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    return v0
.end method

.method protected u(Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 32
    .line 33
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0xf02

    .line 40
    .line 41
    cmp-long p1, v1, v3

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    return v0
.end method

.method protected v(Ltencent/im/group_pro_proto/common/common$Msg;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 32
    .line 33
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0xf01

    .line 40
    .line 41
    cmp-long p1, v1, v3

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    return v0
.end method

.method protected w(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v8, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v3, v0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p2

    .line 42
    move-object v4, v7

    .line 43
    move-object v5, v8

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/base/q;->x(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/util/Set;Ltencent/im/group_pro_proto/common/common$Msg;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {p1, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method protected y(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;->k(Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
