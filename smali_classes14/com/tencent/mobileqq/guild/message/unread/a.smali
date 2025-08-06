.class public Lcom/tencent/mobileqq/guild/message/unread/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->c:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/unread/a;)Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "msgSeq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "timeOut"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 20
    .line 21
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/16 v4, 0xb55

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const-string/jumbo v6, "BatchMsgReadedReportProcessor"

    .line 40
    .line 41
    .line 42
    if-ne p2, v4, :cond_0

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "handleSendMsgReadedReportError: resendMsg reqSeq "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 66
    .line 67
    const-string/jumbo v4, "msf"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v4}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-wide/32 v7, 0x75300

    .line 78
    .line 79
    .line 80
    cmp-long p2, v7, v2

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "handleSendMsgReadedReportError, all retry: reqSeq "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->removeSendMessageHandler(J)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/unread/a;->e()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/unread/a;->e()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$RspBody;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo p2, "msgSeq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->removeSendMessageHandler(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/unread/a;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private e()V
    .locals 10

    .line 1
    new-instance v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "BatchMsgReadedReportProcessor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "reportSvrNext end"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->c:Z

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    iget-object v2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;->uint64_member_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v5, 0x1f4

    .line 70
    .line 71
    if-gt v2, v5, :cond_1

    .line 72
    .line 73
    iget-object v2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;->rpt_msg_my_channel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;->rpt_msg_my_channel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    :goto_0
    const-string/jumbo v2, "BatchMsgReadedReportProcessor"

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "reportSvrNex size:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$ReqBody;->rpt_msg_my_channel_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 132
    .line 133
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    const/16 v3, 0xf6d

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->a:Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    const/4 v5, 0x1

    .line 165
    const/4 v6, 0x0

    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    new-instance v9, Lcom/tencent/mobileqq/guild/message/unread/a$a;

    .line 169
    .line 170
    invoke-direct {v9, p0, v1}, Lcom/tencent/mobileqq/guild/message/unread/a$a;-><init>(Lcom/tencent/mobileqq/guild/message/unread/a;Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->processRequest(ZZZJLcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler$a;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catch_0
    move-exception v0

    .line 178
    :try_start_3
    const-string/jumbo v2, "BatchMsgReadedReportProcessor"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/message/unread/a;->c:Z

    .line 189
    .line 190
    monitor-exit v1

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    throw v0
.end method


# virtual methods
.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "BatchMsgReadedReportProcessor"

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v1, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$RspBody;

    .line 16
    .line 17
    invoke-direct {v1}, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    invoke-static {p2, p3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 22
    .line 23
    .line 24
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string/jumbo p3, "handleSendMsgReadedReportError : parseOIDBPkg error"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "handleSendMsgReadedReport, retCode:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/unread/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/message/unread/a;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$RspBody;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_2
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/unread/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
