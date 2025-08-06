.class public Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;
.super Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;
.source "P"


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/guild/message/unread/a;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "ChannelMsgReadedReportHandler"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/message/unread/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/message/unread/a;-><init>(Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->e:Lcom/tencent/mobileqq/guild/message/unread/a;

    .line 15
    .line 16
    return-void
.end method

.method private D2(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/message/unread/c;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/guild/message/unread/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "buildReqBody, lastSeq = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ChannelMsgReadedReportHandler"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 64
    .line 65
    invoke-direct {p2}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p3, p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    iget-wide v1, p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 71
    .line 72
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    iget-wide v1, p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 78
    .line 79
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 88
    .line 89
    invoke-direct {p2}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    iget-wide v1, p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 95
    .line 96
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p2, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    iget-wide v1, p4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 102
    .line 103
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 104
    .line 105
    .line 106
    iget-object p3, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->c()[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_0

    .line 116
    .line 117
    iget-object p2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->c()[B

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object p2, v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bool_has_at_me_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private E2(Ljava/util/List;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZIZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;->getChannelUnreadCnt(Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_1
    or-int/2addr p7, v1

    .line 48
    invoke-direct {p0, p4, v5, p6, p5}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->L2(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p4

    .line 58
    move v6, p6

    .line 59
    move v7, p7

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->D2(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method private F2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->clearChannelMsgBoxReadEventList(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x64

    .line 22
    .line 23
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;->clearChannelMsgBoxReadEventList(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->e:Lcom/tencent/mobileqq/guild/message/unread/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private H2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private L2(Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const-class v3, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/message/unread/c;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-static {v3, p2, v2}, Lcom/tencent/mobileqq/guild/message/unread/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x7

    .line 39
    const-string/jumbo v4, "ChannelMsgReadedReportHandler"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    iget-wide v7, v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long v7, v7, v9

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v0, p1, p2, v2, v5}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    if-eq p3, v3, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "sendMsgReadedReport, setReadedMsgSeq return false; from: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return v5

    .line 93
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "sendMsgReadedReport force:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, " guildid:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " channelid:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " oldReadedMsgSeq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, " newReadedMsgSeq:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, ", from:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->F2(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v6

    .line 171
    :cond_3
    :goto_0
    if-eq p3, v3, :cond_4

    .line 172
    .line 173
    const-string/jumbo p1, "sendMsgReadedReport, lastSeq == null || !lastSeq.isValid()"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return v5
.end method


# virtual methods
.method public I2(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-class v4, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-interface {v2, p2, v3}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;->getChannelUnreadCnt(Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v2, v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v0, p1, p2, p3, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v3, 0x2

    .line 60
    const-string/jumbo v4, "ChannelMsgReadedReportHandler"

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "sendMsgReadedReport guildid:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, " channelid:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " oldReadedMsgSeq:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " newReadedMsgSeq:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    new-instance v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;

    .line 138
    .line 139
    invoke-direct {v3}, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 153
    .line 154
    invoke-direct {p1}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    iget-wide v0, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 160
    .line 161
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    iget-wide v0, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 167
    .line 168
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 169
    .line 170
    .line 171
    iget-object p2, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 177
    .line 178
    invoke-direct {p1}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    iget-wide v0, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 184
    .line 185
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    iget-wide v0, p3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 193
    .line 194
    .line 195
    iget-object p2, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->c()[B

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_4

    .line 205
    .line 206
    iget-object p1, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->c()[B

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    iget-object p1, v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bool_has_at_me_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->H2(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public J2(Ljava/lang/String;Ljava/util/ArrayList;ZIZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIZ)V"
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
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 33
    .line 34
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, v0

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p1

    .line 43
    move v6, p3

    .line 44
    move v7, p4

    .line 45
    move v8, p5

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->E2(Ljava/util/List;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZIZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->H2(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public K2(Ljava/util/LinkedHashMap;ZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;ZI)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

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
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 27
    .line 28
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    move-object v1, p0

    .line 72
    move-object v2, v0

    .line 73
    move-object v3, v9

    .line 74
    move v6, p2

    .line 75
    move v7, p3

    .line 76
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->E2(Ljava/util/List;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZIZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->H2(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    return-void
.end method

.method public getApp()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "OidbSvcTrpcTcp.0xf6d_1"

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

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ChannelMsgReadedReportHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_3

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
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "cmdfilter error="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xf6d_1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/unread/ChannelMsgReadedReportHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_0
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
