.class public Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

.field private b:Lcom/tencent/mobileqq/app/bc;

.field private c:Lf42/d;

.field private d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

.field private e:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private f:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

.field private g:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

.field private h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 5
    .line 6
    const/16 v1, 0x1388

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;)Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->m(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->q(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Ltencent/im/group_pro_proto/common/common$Msg;Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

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
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0xf00

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 46
    .line 47
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 48
    .line 49
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 63
    .line 64
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 65
    .line 66
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method private e(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;Ljava/util/List;)V
    .locals 4
    .param p1    # Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->huge_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iget-object v0, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->huge_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 24
    .line 25
    const-string/jumbo v3, "decodeFocusChanelList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "GuildMsgPushProducer"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "decodeFocusChanelList, isHuge = true"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->v(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;Z)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->u(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private f(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;)Ljava/util/List;
    .locals 5
    .param p1    # Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;",
            ")",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "decodeMsgList e: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildMsgPushProducer"

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->compress_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->compress_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->compress_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->lz4DecompressBuf([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Ltencent/im/group_pro_proto/msgpush/msgpush$PressMsg;

    .line 44
    .line 45
    invoke-direct {v2}, Ltencent/im/group_pro_proto/msgpush/msgpush$PressMsg;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$PressMsg;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    move-object v3, p1

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception p1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_1
    :goto_0
    return-object v3
.end method

.method private g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->e:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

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
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->e:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->e:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    return-object v0
.end method

.method private h()Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->d:Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;

    .line 23
    .line 24
    return-object v0
.end method

.method private i()Lf42/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->c:Lf42/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->c:Lf42/d;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->c:Lf42/d;

    .line 27
    .line 28
    return-object v0
.end method

.method private j()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->f:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->f:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->f:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 23
    .line 24
    return-object v0
.end method

.method private k(Ltencent/im/group_pro_proto/common/common$Msg;)J
    .locals 6
    .param p1    # Ltencent/im/group_pro_proto/common/common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0xf01

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p1, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 28
    .line 29
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 39
    .line 40
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 41
    .line 42
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 80
    .line 81
    const-class v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 88
    .line 89
    invoke-interface {v5, v3, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->isMyAtMsg(Ltencent/im/msg/im_msg_body$Elem;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const-wide/16 v0, 0x1

    .line 96
    .line 97
    return-wide v0

    .line 98
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 103
    .line 104
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->isWalletMsg(Ltencent/im/msg/im_msg_body$Elem;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    const-wide/16 v0, 0x2

    .line 111
    .line 112
    return-wide v0

    .line 113
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->isMyGuildGiftMsg(Lcom/tencent/common/app/AppInterface;Ltencent/im/msg/im_msg_body$Elem;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const-wide/16 v0, 0x3

    .line 130
    .line 131
    return-wide v0

    .line 132
    :cond_5
    :goto_0
    return-wide v1
.end method

.method private l()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g:Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 23
    .line 24
    return-object v0
.end method

.method private m(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GuildMsgPushProducer"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    move-object v3, p2

    .line 11
    check-cast v3, [B

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->compress_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 39
    .line 40
    const-string/jumbo p2, "handleOnlinePushInner"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "handleOnlinePushInner: pushMsg is null or doesn\'t has msg."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->H2(Z)Z

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->t(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const-string/jumbo p2, "handleOnlinePushInner: exception occurs while parsing the pb bytes."

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltb2/m;->a:Ltb2/m;

    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    invoke-virtual {v0, p1}, Ltb2/m;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private o(JJLcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;)Z
    .locals 6

    .line 1
    iget-wide v0, p5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0xf01

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v2, p5, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->b:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long p5, v2, v4

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->l()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-interface {p5}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getSelTab()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-ne p5, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->l()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getActiveGuildId()J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    cmp-long p1, p3, p1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->l()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getAppOnForeground()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    if-ne p5, v0, :cond_2

    .line 54
    .line 55
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p5, p3, p4, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->l()Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;->getAppOnForeground()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_3
    :goto_0
    return v1
.end method

.method private p(JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->h(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 26
    .line 27
    const-wide/16 v4, 0x63

    .line 28
    .line 29
    cmp-long p1, v2, v4

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->g()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x3

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->j()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p1, p3, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService;->getChannelUnreadCnt(Ljava/lang/String;I)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide p3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 75
    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long p1, p3, v2

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    return p2
.end method

.method private q(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/s;->J()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 14
    .line 15
    const-string/jumbo p2, "noNeedProcessPushNow1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo p2, "noNeedProcessPushNow : isNeedToProcessMsg = false"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "GuildMsgPushProducer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private t(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->I2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p2, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->compress_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v1, "GuildMsgPushProducer"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->o(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->f(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->e(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->w(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-lez p2, :cond_6

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/s;->K(Lcom/tencent/common/app/AppInterface;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->i()Lf42/d;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2, p1}, Lf42/d;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 119
    .line 120
    const-string/jumbo p2, "processPush2"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const-string/jumbo p1, "processPush : isSyncNormalMsgFinish = false"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->L2(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->h:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;

    .line 143
    .line 144
    const-string/jumbo v0, "processPush1"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/f;->a(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "processPush, not current account, selfUin = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, ", curUin = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method private u(Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;)V
    .locals 8
    .param p1    # Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/message/f;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->updateFocusChannel(Lcom/tencent/mobileqq/guild/message/f;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 29
    .line 30
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_channel_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 41
    .line 42
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_channel_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 51
    .line 52
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_channel_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v7, v5, v3

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 91
    .line 92
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 101
    .line 102
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 111
    .line 112
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    cmp-long v7, v5, v3

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 151
    .line 152
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->is_msg_tab_focus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 162
    .line 163
    iget-object v2, v2, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->is_msg_tab_focus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v2, v3

    .line 171
    :goto_2
    iget-object v4, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 172
    .line 173
    iget-object v4, v4, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->active_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$MsgOnlinePush;->focus_info:Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;

    .line 182
    .line 183
    iget-object p1, p1, Ltencent/im/group_pro_proto/msgpush/msgpush$FocusInfo;->active_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/guild/message/f;

    .line 190
    .line 191
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/message/f;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/message/f;->c(Ljava/util/HashSet;)Lcom/tencent/mobileqq/guild/message/f;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/message/f;->b(Ljava/util/HashSet;)Lcom/tencent/mobileqq/guild/message/f;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/message/f;->i(I)Lcom/tencent/mobileqq/guild/message/f;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/message/f;->a(I)Lcom/tencent/mobileqq/guild/message/f;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->updateFocusChannel(Lcom/tencent/mobileqq/guild/message/f;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private v(Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;",
            "Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 28
    .line 29
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->msg_core:Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$Msg;->msg_core:Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;

    .line 38
    .line 39
    iget-object v3, v3, Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$Msg;->msg_core:Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;

    .line 53
    .line 54
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->d(Ltencent/im/group_pro_proto/common/common$Msg;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->addHugeGuild(Ljava/util/HashSet;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->addHugeChannel(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->removeHugeGuild(Ljava/util/HashSet;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildFocusChannelService;->removeHugeChannel(Ljava/util/HashSet;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->b:Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bc;->removeAll()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->b:Lcom/tencent/mobileqq/app/bc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->i()Lf42/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lf42/d;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onlinePushAfterSyncMsg cacheMsgs.size():"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "GuildMsgPushProducer"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->L2(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method protected w(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v10, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v11, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 57
    .line 58
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->msg_core:Ltencent/im/group_pro_proto/common/common$MsgCoreInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 83
    .line 84
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 94
    .line 95
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 102
    .line 103
    iget-object v2, v0, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 104
    .line 105
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 112
    .line 113
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->direct_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v4, 0x1

    .line 120
    if-ne v3, v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    const-wide/16 v17, 0xf02

    .line 137
    .line 138
    cmp-long v3, v15, v17

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    iget-object v3, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    new-instance v15, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;

    .line 163
    .line 164
    invoke-direct {v15, v4, v5, v2, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$g;-><init>(JJ)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v14

    .line 168
    .line 169
    new-instance v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;

    .line 170
    .line 171
    invoke-direct {v14}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;-><init>()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    iget-object v7, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    move-object/from16 v18, v10

    .line 179
    .line 180
    move-object/from16 v19, v11

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    iput-wide v10, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->a:J

    .line 187
    .line 188
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->k(Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    iput-wide v10, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->b:J

    .line 193
    .line 194
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    iput-wide v10, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->c:J

    .line 201
    .line 202
    iget-object v1, v0, Ltencent/im/group_pro_proto/common/common$Msg;->ext_info:Ltencent/im/group_pro_proto/common/common$ExtInfo;

    .line 203
    .line 204
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ExtInfo;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v7, 0x1

    .line 211
    if-ne v1, v7, :cond_6

    .line 212
    .line 213
    move v1, v7

    .line 214
    goto :goto_1

    .line 215
    :cond_6
    const/4 v1, 0x0

    .line 216
    :goto_1
    iput-boolean v1, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->d:Z

    .line 217
    .line 218
    iput-wide v12, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->e:J

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v14, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;->f:[B

    .line 225
    .line 226
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$i;->a:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_2
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-wide v10, v2

    .line 272
    move-wide v1, v4

    .line 273
    move-wide/from16 v20, v12

    .line 274
    .line 275
    move-wide v12, v4

    .line 276
    move-wide v3, v10

    .line 277
    move-object v5, v14

    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->o(JJLcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$h;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v18

    .line 288
    .line 289
    :goto_3
    move-object/from16 v1, v19

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    invoke-direct {v6, v12, v13, v10, v11}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->p(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    move-object/from16 v0, v18

    .line 299
    .line 300
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move-object/from16 v0, v18

    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_4
    move-object v10, v0

    .line 312
    move-object v11, v1

    .line 313
    move-object/from16 v14, v16

    .line 314
    .line 315
    move-object/from16 v7, v17

    .line 316
    .line 317
    move-wide/from16 v12, v20

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_a
    move-object/from16 v17, v7

    .line 322
    .line 323
    move-object v0, v10

    .line 324
    move-object v1, v11

    .line 325
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v8, v9, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->V(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->K2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->s()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/c;->a:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/GuildMessagePushHandler;->J2()Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/b;->a()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/d;->q(J)V

    .line 355
    .line 356
    .line 357
    return-object v17

    .line 358
    :cond_b
    :goto_5
    move-object/from16 v17, v7

    .line 359
    .line 360
    return-object v17
.end method
