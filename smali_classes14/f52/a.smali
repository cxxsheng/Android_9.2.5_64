.class public Lf52/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/mobileqq/service/message/a;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->channelId:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v1, 0x3

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->eventType:J

    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 20
    .line 21
    iget-wide p0, p0, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->tinyId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->addChannelMsgBoxEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "addCalendarEvent:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "GuildAppChannelMsgUtil"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->summary:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p2, v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->expireTimeMs:J

    .line 11
    .line 12
    iput p4, v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->schemaType:I

    .line 13
    .line 14
    iput-object p5, v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->schema:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p6, v0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->isStrongNotify:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->saveData()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static c(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;I)Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;
    .locals 9

    .line 1
    iget-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 17
    .line 18
    move v8, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->weak_msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v8, v0

    .line 30
    :goto_0
    iget-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;->expire_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;->schema_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object p0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "decodePBMsgElem, isStrongNotify:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "\uff0csummary:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ",msg:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ",expireTimeMs:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ",schemaType:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ",schema:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, ",seq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string/jumbo p1, "GuildAppChannelMsgUtil"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-static/range {v2 .. v8}, Lf52/a;->b(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static d(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p2}, Lf52/a;->c(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;I)Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForAppChannel;->isStrongNotify:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p3, p2}, Lf52/a;->a(Lcom/tencent/mobileqq/service/message/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method
