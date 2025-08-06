.class public Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lo42/c;


# static fields
.field private static e:Ljava/lang/String; = "GuildEventFlowHandler"


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private D2(Ljava/lang/String;Ljava/lang/String;Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;

    .line 53
    .line 54
    iget-object v4, v4, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/imcore/message/f;->l0(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p3, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :cond_2
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;

    .line 135
    .line 136
    iget-object v2, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 151
    .line 152
    iget-object v4, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iget-object v0, v0, Ltencent/im/group_pro_proto/eventflow/msg_event$MsgEvent;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    move-object v4, p0

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p1

    .line 167
    move-object v9, v2

    .line 168
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->E2(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    return-object v3
.end method

.method private E2(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "applyEventsToMsg. channelId: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", shmsgseq: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", findMr: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v2

    .line 49
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    const-class v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;

    .line 70
    .line 71
    move-object v2, p5

    .line 72
    move-object v3, p6

    .line 73
    move-object v4, p1

    .line 74
    move-object v5, p2

    .line 75
    move-wide v6, p3

    .line 76
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;->processEvents(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    if-eqz p5, :cond_1

    .line 80
    .line 81
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 88
    .line 89
    new-instance p2, Lo42/a;

    .line 90
    .line 91
    invoke-direct {p2, p6}, Lo42/a;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p5, p2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v3, "channelId"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v5, "guildId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "handlePullEventFlowRsp. resultCode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x3e8

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, -0x1

    .line 62
    if-ne v5, v6, :cond_3

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    :try_start_0
    new-instance v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;

    .line 67
    .line 68
    invoke-direct {v5}, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    check-cast v6, [B

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_3

    .line 88
    :try_start_1
    iget-object v11, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    long-to-int v10, v10

    .line 95
    sget-object v11, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "handlePullEventFlowRsp. errCode:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v13, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ", errMsg: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v13, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_0

    .line 130
    .line 131
    iget-object v4, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_0
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, ", errCode: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v11, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_2

    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    cmp-long v4, v11, v13

    .line 175
    .line 176
    if-nez v4, :cond_2

    .line 177
    .line 178
    :try_start_2
    iget-object v4, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    iget-object v4, v5, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 192
    if-lez v4, :cond_1

    .line 193
    .line 194
    move v4, v7

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move v4, v9

    .line 197
    :goto_0
    :try_start_3
    invoke-direct {p0, v3, v0, v5}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->I2(Ljava/lang/String;Ljava/lang/String;Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    .line 199
    .line 200
    move v0, v7

    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move v5, v4

    .line 204
    move-object v4, v6

    .line 205
    goto :goto_1

    .line 206
    :catch_1
    move-exception v0

    .line 207
    move-object v4, v6

    .line 208
    move v5, v9

    .line 209
    :goto_1
    move-object v6, v0

    .line 210
    move v0, v7

    .line 211
    goto :goto_3

    .line 212
    :cond_2
    move v0, v9

    .line 213
    move v4, v0

    .line 214
    :goto_2
    move v5, v4

    .line 215
    move-object v4, v6

    .line 216
    goto :goto_4

    .line 217
    :catch_2
    move-exception v0

    .line 218
    move-object v4, v6

    .line 219
    move v5, v9

    .line 220
    move-object v6, v0

    .line 221
    move v0, v5

    .line 222
    goto :goto_3

    .line 223
    :catch_3
    move-exception v0

    .line 224
    move-object v6, v0

    .line 225
    move v0, v9

    .line 226
    move v5, v0

    .line 227
    :goto_3
    sget-object v11, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v12, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v13, "handlePullEventFlowRsp, merge from bytes_bodybuffer, "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v11, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    move v0, v9

    .line 256
    move v5, v0

    .line 257
    :goto_4
    const-class v6, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 258
    .line 259
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 264
    .line 265
    const/4 v11, 0x3

    .line 266
    new-array v11, v11, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    aput-object v10, v11, v9

    .line 273
    .line 274
    aput-object v4, v11, v7

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    aput-object v4, v11, v8

    .line 281
    .line 282
    move-object/from16 v4, p2

    .line 283
    .line 284
    invoke-interface {v6, v7, v2, v4, v11}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget v2, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->e:I

    .line 288
    .line 289
    new-array v4, v8, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    aput-object v5, v4, v9

    .line 296
    .line 297
    aput-object v3, v4, v7

    .line 298
    .line 299
    invoke-virtual {p0, v2, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private I2(Ljava/lang/String;Ljava/lang/String;Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "processEventFlow. channelId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ", beginTime: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", endTime: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", msg_events size:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;

    .line 88
    .line 89
    iget-object v0, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object v0, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    iget-object v0, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object v5, p2

    .line 112
    move-object v6, p1

    .line 113
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;->setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->D2(Ljava/lang/String;Ljava/lang/String;Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v4, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "applyEventsToMsg cost time(ms): "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    sub-long/2addr v6, v0

    .line 148
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "eventChangeMrList size():"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    if-eqz p2, :cond_0

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move v1, v0

    .line 166
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    if-eqz p2, :cond_1

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_1

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 203
    .line 204
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->J2(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "saveExtStrToDB cost time(ms): "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    sub-long/2addr v6, v4

    .line 232
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 243
    .line 244
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 251
    .line 252
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    sget v1, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->C:I

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    new-array v2, v2, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p1, v2, v0

    .line 266
    .line 267
    iget-object p1, p3, Ltencent/im/group_pro_proto/eventflow/msg_event$GetRsp;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    aput-object p1, v2, v3

    .line 274
    .line 275
    invoke-virtual {p2, v1, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private J2(Lcom/tencent/mobileqq/data/MessageRecord;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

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


# virtual methods
.method public F2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public G2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, v2, p2, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lyp2/c;->getChannelEventFlow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 27
    .line 28
    .line 29
    :cond_0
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
    const-string/jumbo v1, "trpc.group_pro.msg_event.MsgEventSvc.Get"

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
    const-class v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "cmdfilter error="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string/jumbo v0, "trpc.group_pro.msg_event.MsgEventSvc.Get"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p2, "onReceive,resp == null or req == null"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public s(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowHandler;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildMessageEventHandlerName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v0, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;->m:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
