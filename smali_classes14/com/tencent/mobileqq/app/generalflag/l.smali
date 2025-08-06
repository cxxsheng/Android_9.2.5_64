.class public Lcom/tencent/mobileqq/app/generalflag/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;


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
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 6
    .line 7
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_comment_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint64_comment_location:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 20
    .line 21
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ltencent/im/oidb/oidb_0xdea$PassThrough;

    .line 25
    .line 26
    invoke-direct {p2}, Ltencent/im/oidb/oidb_0xdea$PassThrough;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Ltencent/im/oidb/oidb_0xdea$PassThrough;->entrance:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageSourceMsgType:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Ltencent/im/oidb/oidb_0xdea$PassThrough;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->bytes_pass_through:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const/4 p2, 0x6

    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    const-string/jumbo v1, "send replay msg, isBarrageMsg: "

    .line 65
    .line 66
    .line 67
    aput-object v1, p2, p3

    .line 68
    .line 69
    iget-boolean p3, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    aput-object p3, p2, v0

    .line 76
    .line 77
    const-string/jumbo p3, " timeLocation:"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object p3, p2, v1

    .line 82
    .line 83
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object p3, p2, v2

    .line 91
    .line 92
    const/4 p3, 0x4

    .line 93
    const-string/jumbo v2, " type:"

    .line 94
    .line 95
    .line 96
    aput-object v2, p2, p3

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageSourceMsgType:I

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p3, 0x5

    .line 105
    aput-object p1, p2, p3

    .line 106
    .line 107
    const-string/jumbo p1, "Q.msg.MessageHandlerUtils"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    move p2, v0

    .line 114
    :cond_2
    return p2
.end method


# virtual methods
.method public getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Z

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    invoke-direct {p0, p4, p3, p5}, Lcom/tencent/mobileqq/app/generalflag/l;->a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-array p3, v3, [Z

    .line 59
    .line 60
    aput-boolean p2, p3, v2

    .line 61
    .line 62
    aput-boolean p1, p3, v1

    .line 63
    .line 64
    return-object p3
.end method
