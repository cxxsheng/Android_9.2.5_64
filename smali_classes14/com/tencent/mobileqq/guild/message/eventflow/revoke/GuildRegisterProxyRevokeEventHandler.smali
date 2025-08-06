.class public Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/eventflow/revoke/b;


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

.field private final e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

.field private final f:Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->d:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 42
    .line 43
    return-void
.end method

.method private D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "GuildRegisterProxyRevokeEventHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handlePullRevokeEventFlowRsp. resultCode: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v3, 0x3e8

    .line 41
    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, -0x1

    .line 48
    if-ne v0, v3, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    :try_start_0
    new-instance v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;-><init>()V

    .line 55
    .line 56
    .line 57
    check-cast p3, [B

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    iget-object p3, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    long-to-int v7, v7

    .line 69
    iget-object p3, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_3

    .line 79
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "handlePullRevokeEventFlowRsp. errCode:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v8, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, ", errMsg: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    iget-object v4, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ", errCode: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v4, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_2

    .line 154
    const-wide/16 v8, 0x0

    .line 155
    .line 156
    cmp-long v3, v3, v8

    .line 157
    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    :try_start_2
    iget-object v3, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->guilds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    iget-object v3, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->guilds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    if-lez v3, :cond_2

    .line 175
    .line 176
    move v3, v6

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move v3, v5

    .line 179
    :goto_0
    :try_start_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->G2(Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    .line 181
    .line 182
    move v0, v6

    .line 183
    goto :goto_2

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object v4, p3

    .line 186
    goto :goto_1

    .line 187
    :catch_1
    move-exception v0

    .line 188
    move-object v4, p3

    .line 189
    move v3, v5

    .line 190
    :goto_1
    move p3, v6

    .line 191
    goto :goto_4

    .line 192
    :cond_3
    move v0, v5

    .line 193
    move v3, v0

    .line 194
    :goto_2
    move-object v4, p3

    .line 195
    goto :goto_5

    .line 196
    :catch_2
    move-exception v0

    .line 197
    move-object v4, p3

    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v0

    .line 200
    :goto_3
    move p3, v5

    .line 201
    move v3, p3

    .line 202
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v9, "handlePullRevokeEventFlowRsp, merge from bytes_bodybuffer, "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move v0, p3

    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move v0, v5

    .line 230
    move v3, v0

    .line 231
    :goto_5
    const-class p3, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 232
    .line 233
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    aput-object v7, v2, v5

    .line 247
    .line 248
    aput-object v4, v2, v6

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    aput-object v4, v2, v1

    .line 255
    .line 256
    invoke-interface {p3, v6, p1, p2, v2}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget p1, Lcom/tencent/mobileqq/guild/message/w;->e:I

    .line 260
    .line 261
    new-array p2, v6, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    aput-object p3, p2, v5

    .line 268
    .line 269
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private E2(Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;)Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->guilds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->b(Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "processRevokeEventFlow. guildRevokeEventList: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "GuildRegisterProxyRevokeEventHandler"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v0
.end method

.method private F2(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;->c:Lo42/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lo42/a;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo42/a$b;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->H2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;Lo42/a$b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private G2(Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;->guilds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->E2(Ltencent/im/group_pro_proto/eventflow/msg_event$GetBatchRsp;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->a:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;

    .line 55
    .line 56
    iget-wide v3, v2, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;->a:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->F2(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 70
    const-string/jumbo v0, "processRevokeEventFlow, getBatchRsp == null"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "GuildRegisterProxyRevokeEventHandler"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private H2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;Lo42/a$b;)V
    .locals 6

    .line 1
    iget-wide v0, p4, Lo42/a$b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const-wide/16 v4, 0x2

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v4, p3, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;->a:J

    .line 21
    .line 22
    iput-wide v4, v0, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgSeq:J

    .line 23
    .line 24
    iget-wide v4, p4, Lo42/a$b;->g:J

    .line 25
    .line 26
    cmp-long p4, v4, v2

    .line 27
    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    sget p4, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->MSGTYPE_ATALL:I

    .line 31
    .line 32
    iput p4, v0, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->msgType:I

    .line 33
    .line 34
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->e:Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 35
    .line 36
    invoke-interface {p4, p1, p2, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->addDecreaseMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 40
    .line 41
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    .line 45
    .line 46
    iput-wide v2, p4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 47
    .line 48
    iget-wide v1, p3, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;->a:J

    .line 49
    .line 50
    iput-wide v1, p4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 53
    .line 54
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->removeChannelMsgBoxReadEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x64

    .line 58
    .line 59
    iput-wide v1, p4, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->f:Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 62
    .line 63
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->removeChannelMsgBoxReadEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p4, "processRevokeEventFlow, addDecreaseMsgSeq, guildId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", channelId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", DecreaseMsgSeqInfo:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "GuildRegisterProxyRevokeEventHandler"

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x1

    .line 110
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method


# virtual methods
.method public F0(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$GuildNode;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "trpc.group_pro.msg_event.MsgEventSvc.GetBatch"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "GuildRegisterProxyRevokeEventHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "cmdfilter error="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string/jumbo v0, "trpc.group_pro.msg_event.MsgEventSvc.GetBatch"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/GuildRegisterProxyRevokeEventHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
