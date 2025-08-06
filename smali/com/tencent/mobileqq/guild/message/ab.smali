.class public Lcom/tencent/mobileqq/guild/message/ab;
.super Lcom/tencent/mobileqq/guild/message/base/q;
.source "P"


# static fields
.field private static c:Lcom/tencent/mobileqq/guild/message/base/m;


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

.method private E(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0xe

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0xf

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x10

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x26

    .line 26
    .line 27
    cmp-long v0, p1, v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x27

    .line 32
    .line 33
    cmp-long v0, p1, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-wide/16 v1, 0x2c

    .line 38
    .line 39
    cmp-long v1, p1, v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-wide/16 v1, 0x30

    .line 44
    .line 45
    cmp-long v1, p1, v1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, 0x28

    .line 52
    .line 53
    cmp-long v0, p1, v0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x29

    .line 58
    .line 59
    cmp-long v0, p1, v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-wide/16 v0, 0x2e

    .line 64
    .line 65
    cmp-long v0, p1, v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-wide/16 v0, 0x3f

    .line 70
    .line 71
    cmp-long p1, p1, v0

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p1, 0x0

    .line 77
    return p1

    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method private F(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 14
    .line 15
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->M(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->H(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->L(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private G(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->feed_event:Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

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
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->feed_event:Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;->onFeedsEventOnlinePush(Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private H(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    return v5

    .line 19
    :cond_0
    const-class v4, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 30
    .line 31
    invoke-interface {v4, v6}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v6, 0x271e

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v6}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "handlerMsgEvent: guildid:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ", channelid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v10, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-static {v10, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move v12, v5

    .line 95
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;

    .line 106
    .line 107
    new-instance v14, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "msgEvent: msg_seq:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v15, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " event_type:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, " event_version:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v5, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v5, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_1

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0x271e

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    new-instance v5, Lo42/a$b;

    .line 189
    .line 190
    invoke-direct {v5}, Lo42/a$b;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v6, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    iput-wide v14, v5, Lo42/a$b;->a:J

    .line 200
    .line 201
    iget-object v6, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    iput-wide v14, v5, Lo42/a$b;->c:J

    .line 208
    .line 209
    new-instance v6, Landroid/util/Pair;

    .line 210
    .line 211
    iget-object v12, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-direct {v6, v12, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v6, v13, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    const/16 v6, 0x271e

    .line 234
    .line 235
    invoke-virtual {v4, v3, v6, v12, v13}, Lcom/tencent/imcore/message/f;->f0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    if-eqz v12, :cond_2

    .line 240
    .line 241
    const-class v13, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 242
    .line 243
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 248
    .line 249
    invoke-interface {v13, v12, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveEventToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a$b;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/guild/message/ab;->Q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    move v12, v11

    .line 256
    const/4 v5, 0x0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_4

    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 266
    .line 267
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 274
    .line 275
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget v2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->h:I

    .line 284
    .line 285
    const/4 v4, 0x3

    .line 286
    new-array v4, v4, [Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    aput-object v3, v4, v5

    .line 290
    .line 291
    aput-object v7, v4, v11

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    aput-object v5, v4, v3

    .line 297
    .line 298
    invoke-virtual {v1, v2, v11, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    return v12
.end method

.method private I(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->question_channel_system_msg:Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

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
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->question_channel_system_msg:Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;

    .line 32
    .line 33
    iget-object p1, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 34
    .line 35
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$ContentHead;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-object p1, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 42
    .line 43
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object p1, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 54
    .line 55
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;->handleSystemMsg(JLtencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private J(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->read_feed_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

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
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->read_feed_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;->onReadFeedEventPush(Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private K(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V
    .locals 12

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_read_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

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
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_read_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

    .line 17
    .line 18
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;

    .line 68
    .line 69
    new-instance v11, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 70
    .line 71
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 72
    .line 73
    iget-object v3, v3, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 80
    .line 81
    iget-object v3, v3, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 88
    .line 89
    iget-object v3, v3, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v3, v11

    .line 106
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;-><init>(JJJ[B)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v0, v3, v4, v11}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildMsgReadedService;->onMsgReadedNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "handlerReadNotify: guildid:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, " channelid:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "msgSeqTimeItem:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    :goto_0
    const-string/jumbo p1, "handlerReadNotify: error:not has seq or time"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private L(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_scheduler:Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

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
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_scheduler:Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

    .line 17
    .line 18
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;->expire_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    const-string/jumbo v3, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v5, v0, v5

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "expire abandon"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v5, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 50
    .line 51
    iget-object v5, v5, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {p3, p4}, Lf92/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string/jumbo v8, ",channelId:"

    .line 62
    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-wide v9, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    .line 67
    .line 68
    cmp-long v9, v9, v5

    .line 69
    .line 70
    if-lez v9, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "handlerScheduleMsg msgSeq abandon: guildId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, ", lastMsgSeq:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide p2, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->msgSeq:J

    .line 99
    .line 100
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, ",newMsgSeq:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;

    .line 121
    .line 122
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v9, p1, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;->creator_head_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 144
    .line 145
    iput-wide v0, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 146
    .line 147
    iput-object p4, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->channelId:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "handlerScheduleMsg: guildId:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ",wording:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->wording:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ",creatorUrl:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->creatorUrl:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, ",time:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v0, v7, Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;->expireTimeMs:J

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, ",msgSeq:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v7, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 223
    .line 224
    .line 225
    if-lez v2, :cond_3

    .line 226
    .line 227
    invoke-static {p3, p4, v7, v5, v6}, Lf92/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/main/data/SchedulerMsgData;J)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    invoke-static {p3, p4}, Lf92/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 235
    .line 236
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 246
    .line 247
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 254
    .line 255
    iput-object p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p2, p2, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 258
    .line 259
    iget-object p2, p2, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 266
    .line 267
    iget-object p2, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string/jumbo p4, "GUILD_MSG_CNT_NAME"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p4, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-class p2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 284
    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 290
    .line 291
    iget-object p4, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 292
    .line 293
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveMsgMetaToMr(Lcom/tencent/mobileqq/data/MessageRecord;[B)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/ab;->S(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 308
    .line 309
    .line 310
    new-instance p2, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 319
    .line 320
    const-class p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 321
    .line 322
    const-string/jumbo p4, ""

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 330
    .line 331
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->updateLastSeqAndTime(Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method private M(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-object v2, v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    iget-object v2, v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 16
    .line 17
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 35
    .line 36
    iget-object v1, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    iget-object v1, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    iget-object v1, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget-object v1, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-class v15, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 61
    .line 62
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v3, 0x271e

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v8, v3, v11, v12}, Lcom/tencent/imcore/message/f;->f0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "handlerUpdateMsg: guildid:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ", channelid:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, ", shmsgseq:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ", findMr = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v9, 0x0

    .line 135
    :goto_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, ", eventType: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v9, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ", eventVersion: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", operatorRole: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, ", uint64_operator_tinyid: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ", uint64_operator_tinyid.has: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x2

    .line 211
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    const-class v2, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 217
    .line 218
    const-string/jumbo v3, ""

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 226
    .line 227
    new-instance v2, Ltencent/im/group_pro_proto/common/common$Event;

    .line 228
    .line 229
    invoke-direct {v2}, Ltencent/im/group_pro_proto/common/common$Event;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v9, v2, Ltencent/im/group_pro_proto/common/common$Event;->type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    iget-object v3, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 237
    .line 238
    move-wide/from16 v18, v11

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-virtual {v9, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Event;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 248
    .line 249
    iget-object v9, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    invoke-virtual {v3, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 259
    .line 260
    invoke-direct {v3}, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v9, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 264
    .line 265
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_2

    .line 270
    .line 271
    iget-object v9, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_role:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 272
    .line 273
    invoke-virtual {v9, v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 274
    .line 275
    .line 276
    :cond_2
    iget-object v9, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_3

    .line 283
    .line 284
    iget-object v9, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->operator_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 285
    .line 286
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 287
    .line 288
    .line 289
    :cond_3
    iget-object v9, v3, Ltencent/im/group_pro_proto/common/common$MsgOpInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 290
    .line 291
    invoke-virtual {v9, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 292
    .line 293
    .line 294
    iget-object v9, v2, Ltencent/im/group_pro_proto/common/common$Event;->op_info:Ltencent/im/group_pro_proto/common/common$MsgOpInfo;

    .line 295
    .line 296
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 297
    .line 298
    .line 299
    move-object v3, v2

    .line 300
    move-object/from16 v9, v16

    .line 301
    .line 302
    move-object v2, v9

    .line 303
    move-object/from16 v11, v17

    .line 304
    .line 305
    const/16 v12, 0x271e

    .line 306
    .line 307
    move-wide/from16 v20, v4

    .line 308
    .line 309
    move-object/from16 v4, p2

    .line 310
    .line 311
    move-object/from16 v5, p3

    .line 312
    .line 313
    move-wide/from16 v22, v6

    .line 314
    .line 315
    move-wide/from16 v6, v18

    .line 316
    .line 317
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;->processEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_4

    .line 322
    .line 323
    if-eqz v9, :cond_4

    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 326
    .line 327
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 328
    .line 329
    invoke-virtual {v2, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 334
    .line 335
    invoke-interface {v2, v9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 339
    .line 340
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 341
    .line 342
    invoke-virtual {v2, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 347
    .line 348
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 353
    .line 354
    iget-wide v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 355
    .line 356
    cmp-long v2, v2, v4

    .line 357
    .line 358
    if-gez v2, :cond_4

    .line 359
    .line 360
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 365
    .line 366
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 367
    .line 368
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 369
    .line 370
    invoke-interface {v2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v12}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/tencent/mobileqq/guild/message/m;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/m;->V0()V

    .line 381
    .line 382
    .line 383
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lo42/a$b;

    .line 389
    .line 390
    invoke-direct {v3}, Lo42/a$b;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v4, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    iput-wide v4, v3, Lo42/a$b;->a:J

    .line 400
    .line 401
    iget-object v4, v10, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;->uint64_event_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 402
    .line 403
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    iput-wide v4, v3, Lo42/a$b;->c:J

    .line 408
    .line 409
    iput-wide v13, v3, Lo42/a$b;->d:J

    .line 410
    .line 411
    move-wide/from16 v4, v22

    .line 412
    .line 413
    iput-wide v4, v3, Lo42/a$b;->e:J

    .line 414
    .line 415
    move-wide/from16 v4, v20

    .line 416
    .line 417
    iput-wide v4, v3, Lo42/a$b;->f:J

    .line 418
    .line 419
    new-instance v4, Landroid/util/Pair;

    .line 420
    .line 421
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    if-eqz v9, :cond_5

    .line 432
    .line 433
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 434
    .line 435
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 440
    .line 441
    invoke-interface {v4, v9, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveEventToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a$b;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/guild/message/ab;->Q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 445
    .line 446
    .line 447
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/message/base/q;->a:Lcom/tencent/common/app/AppInterface;

    .line 448
    .line 449
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 450
    .line 451
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 456
    .line 457
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget v4, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->h:I

    .line 466
    .line 467
    const/4 v5, 0x3

    .line 468
    new-array v5, v5, [Ljava/lang/Object;

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    aput-object v8, v5, v6

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    aput-object v2, v5, v6

    .line 475
    .line 476
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v2, 0x2

    .line 481
    aput-object v1, v5, v2

    .line 482
    .line 483
    invoke-virtual {v3, v4, v6, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return v6

    .line 487
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 488
    return v6
.end method

.method private N(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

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
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/base/q;->w(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, "<---msgFilter_OnePkg "

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " inListSize:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " outListSize:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private O(Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processSystem, msgs size = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", fromType = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v0, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_9

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 61
    .line 62
    iget-object v1, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 71
    .line 72
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 81
    .line 82
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 89
    .line 90
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/message/ab;->E(J)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v3, p2, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 113
    .line 114
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ltencent/im/msg/im_msg_body$RichText;

    .line 121
    .line 122
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ltencent/im/msg/im_msg_body$Elem;

    .line 143
    .line 144
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    iget-object v3, v4, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v3, 0x0

    .line 162
    :goto_3
    if-nez v3, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v5, 0x1f4

    .line 172
    .line 173
    if-eq v5, v4, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const-wide/16 v4, 0x26

    .line 177
    .line 178
    cmp-long v1, v1, v4

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_8
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;

    .line 185
    .line 186
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;-><init>()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    iget-object v2, v3, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->K(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 206
    .line 207
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/message/ab;->F(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->G(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/ab;->J(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p2, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 217
    .line 218
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/guild/message/ab;->I(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ltencent/im/group_pro_proto/common/common$MsgHead;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :catch_0
    move-exception p2

    .line 224
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    const/4 p2, 0x1

    .line 228
    const-string/jumbo v1, "processSystem: error: parse EventBody"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_9
    return-void
.end method

.method private P(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I)V"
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
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/data/MessageRecord;)V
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

.method public static R(Lcom/tencent/mobileqq/guild/message/base/r;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/guild/message/base/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/guild/message/base/m;

    .line 6
    .line 7
    sput-object p0, Lcom/tencent/mobileqq/guild/message/ab;->c:Lcom/tencent/mobileqq/guild/message/base/m;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->b:J

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->c:J

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;->a:J

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;->updateLatestOnlineMsgMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "processPushAfterDecodeMsg, e = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "BaseGuildMessageProcessor.GuildSystemMessageProcessor"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/message/ab;->N(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/guild/message/ab;->O(Ljava/util/ArrayList;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/message/ab;->P(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/q;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
