.class public Lcom/tencent/mobileqq/app/PrinterStatusHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Ljava/util/Timer;

.field private f:I

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private i:Lcom/tencent/mobileqq/app/bs;

.field private m:Lcom/tencent/mobileqq/app/cq;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->d:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler$a;-><init>(Lcom/tencent/mobileqq/app/PrinterStatusHandler;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->i:Lcom/tencent/mobileqq/app/bs;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler$b;-><init>(Lcom/tencent/mobileqq/app/PrinterStatusHandler;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->m:Lcom/tencent/mobileqq/app/cq;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->i:Lcom/tencent/mobileqq/app/bs;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->m:Lcom/tencent/mobileqq/app/cq;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->J2()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/app/PrinterStatusHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/app/PrinterStatusHandler;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/app/PrinterStatusHandler;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 2
    .line 3
    return-void
.end method

.method private L2(ZJLjava/lang/String;III[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v3, "SEND_MSG_CMD_MSG_TYPE"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v3, "ROUNTING_TYPE"

    .line 21
    .line 22
    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v3, "ISFROM_DATALINE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v3, "DATALINE_CMD"

    .line 39
    .line 40
    .line 41
    move/from16 v5, p7

    .line 42
    .line 43
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "cookie"

    .line 47
    .line 48
    .line 49
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "sendFromNative"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v3, "DATALINE_TRYINDEX"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance v9, Lcom/tencent/mobileqq/service/message/ac;

    .line 84
    .line 85
    invoke-direct {v9}, Lcom/tencent/mobileqq/service/message/ac;-><init>()V

    .line 86
    .line 87
    .line 88
    move/from16 v6, p6

    .line 89
    .line 90
    iput v6, v9, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 91
    .line 92
    move-object/from16 v6, p8

    .line 93
    .line 94
    iput-object v6, v9, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const/16 v7, 0xd

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move-object/from16 v8, p4

    .line 105
    .line 106
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/service/message/p;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Ltencent/im/msg/im_msg_head$InstInfo;

    .line 111
    .line 112
    invoke-direct {v3}, Ltencent/im/msg/im_msg_head$InstInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v3, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v3, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v3, Ltencent/im/msg/im_msg_head$InstInfo;->enum_device_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 134
    .line 135
    iget-object v5, v5, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 136
    .line 137
    iget-object v5, v5, Lmsf/msgsvc/msg_svc$Trans0x211;->inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 138
    .line 139
    iget-object v5, v5, Ltencent/im/msg/im_msg_head$InstCtrl;->rpt_msg_send_to_inst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Ltencent/im/msg/im_msg_head$InstInfo;

    .line 145
    .line 146
    invoke-direct {v3}, Ltencent/im/msg/im_msg_head$InstInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v3, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    const/16 v6, 0x3e9

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v3, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v3, Ltencent/im/msg/im_msg_head$InstInfo;->enum_device_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 175
    .line 176
    iget-object v5, v5, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 177
    .line 178
    iget-object v5, v5, Lmsf/msgsvc/msg_svc$Trans0x211;->inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 179
    .line 180
    iput-object v3, v5, Ltencent/im/msg/im_msg_head$InstCtrl;->msg_from_inst:Ltencent/im/msg/im_msg_head$InstInfo;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 193
    .line 194
    .line 195
    return-object v1
.end method


# virtual methods
.method public G2()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->R2()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->str_service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-string/jumbo v3, "printer"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->uint32_CMD:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 60
    .line 61
    add-int/2addr v2, v1

    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 75
    .line 76
    int-to-long v3, v0

    .line 77
    const/16 v6, 0x211

    .line 78
    .line 79
    const/16 v7, 0x9

    .line 80
    .line 81
    const/16 v8, 0x3fd

    .line 82
    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->K2(JLjava/lang/String;III[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public H2()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "dataline.Printer"

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "received a cmd="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v2, "ROUNTING_TYPE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    if-ne p3, v2, :cond_4

    .line 70
    .line 71
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v2, "ISFROM_DATALINE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/16 p3, 0x3e8

    .line 88
    .line 89
    if-eq p2, p3, :cond_4

    .line 90
    .line 91
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo p3, "DATALINE_TRYINDEX"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "<PbSendMsg><R><---handle0x211C2CMessageError, retry = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    const/4 v0, 0x3

    .line 128
    if-ge p2, v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    add-int/lit8 p2, p2, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public J2()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->R2()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler$1;-><init>(Lcom/tencent/mobileqq/app/PrinterStatusHandler;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 54
    .line 55
    const-wide/16 v3, 0x7530

    .line 56
    .line 57
    invoke-virtual {v2, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->str_service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    const-string/jumbo v3, "printer"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->uint32_CMD:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 79
    .line 80
    add-int/2addr v2, v1

    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->f:I

    .line 94
    .line 95
    int-to-long v3, v0

    .line 96
    const/16 v6, 0x211

    .line 97
    .line 98
    const/16 v7, 0x9

    .line 99
    .line 100
    const/16 v8, 0x3fd

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    move-object v2, p0

    .line 105
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->K2(JLjava/lang/String;III[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->d:Z

    .line 111
    .line 112
    const/16 v1, 0xc

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public K2(JLjava/lang/String;III[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    aput-object p7, v2, v1

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    const/4 v5, 0x1

    .line 67
    move-object v4, p0

    .line 68
    move-wide/from16 v6, p1

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    move/from16 v9, p4

    .line 73
    .line 74
    move/from16 v10, p5

    .line 75
    .line 76
    move/from16 v11, p6

    .line 77
    .line 78
    move-object/from16 v12, p7

    .line 79
    .line 80
    move-wide/from16 v13, p8

    .line 81
    .line 82
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->L2(ZJLjava/lang/String;III[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public M2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->e:Ljava/util/Timer;

    .line 25
    .line 26
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->d:Z

    .line 27
    .line 28
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/k;

    .line 21
    .line 22
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->i:Lcom/tencent/mobileqq/app/bs;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->i:Lcom/tencent/mobileqq/app/bs;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "cmdfilter error="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "dataline.Printer"

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    new-instance v1, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler$2;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/PrinterStatusHandler$2;-><init>(Lcom/tencent/mobileqq/app/PrinterStatusHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method
