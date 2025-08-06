.class public Lcom/tencent/mobileqq/app/pbsendhandler/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/pbsendhandler/IPbSendReqHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/pbsendhandler/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CLASSIC_HEAD_ACIVITY_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/utils/b;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/b;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/b;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p2, v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0xbb8

    .line 33
    .line 34
    if-ne p2, v1, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/utils/b;->a()Lcom/tencent/mobileqq/data/Setting;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-short p2, p1, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 43
    .line 44
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v2, v3

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " QQ 18 aniversary activity send system head id = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", head flag = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v2, v0

    .line 90
    .line 91
    const-string/jumbo v0, "Q.msg.MessageHandlerUtils"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 99
    .line 100
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 104
    .line 105
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype13;

    .line 116
    .line 117
    invoke-direct {v2}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype13;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype13;->uint32_sys_head_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype13;->uint32_head_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method


# virtual methods
.method public handlePbSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;ILmsf/msgsvc/msg_svc$PbSendMsgReq;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/pbsendhandler/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/pbsendhandler/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V

    .line 46
    .line 47
    .line 48
    return-object p5
.end method
